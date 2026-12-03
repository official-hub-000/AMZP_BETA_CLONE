package androidx.fragment.app;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.widget.TabHost;
import androidx.annotation.Nullable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes10.dex */
@Deprecated
public class FragmentTabHost extends TabHost implements TabHost.OnTabChangeListener {
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private FragmentManager f42414O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f42415S;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f42416n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private TabInfo f42417o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private TabHost.OnTabChangeListener f42418r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Context f42419t;

    /* JADX INFO: loaded from: classes9.dex */
    static class DummyTabFactory implements TabHost.TabContentFactory {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f42420n;

        @Override // android.widget.TabHost.TabContentFactory
        public View createTabContent(String str) {
            View view = new View(this.f42420n);
            view.setMinimumWidth(0);
            view.setMinimumHeight(0);
            return view;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.fragment.app.FragmentTabHost.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f42421n;

        SavedState(Parcel parcel) {
            super(parcel);
            this.f42421n = parcel.readString();
        }

        SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            return "FragmentTabHost.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " curTab=" + this.f42421n + "}";
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeString(this.f42421n);
        }
    }

    static final class TabInfo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f42422n;
        Fragment nr;
        final Class rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Bundle f42423t;
    }

    private FragmentTransaction n(String str, FragmentTransaction fragmentTransaction) {
        Fragment fragment;
        TabInfo tabInfoRl = rl(str);
        if (this.f42417o != tabInfoRl) {
            if (fragmentTransaction == null) {
                fragmentTransaction = this.f42414O.o();
            }
            TabInfo tabInfo = this.f42417o;
            if (tabInfo != null && (fragment = tabInfo.nr) != null) {
                fragmentTransaction.ty(fragment);
            }
            if (tabInfoRl != null) {
                Fragment fragment2 = tabInfoRl.nr;
                if (fragment2 == null) {
                    Fragment fragmentN = this.f42414O.HV().n(this.f42419t.getClassLoader(), tabInfoRl.rl.getName());
                    tabInfoRl.nr = fragmentN;
                    fragmentN.setArguments(tabInfoRl.f42423t);
                    fragmentTransaction.t(this.J2, tabInfoRl.nr, tabInfoRl.f42422n);
                } else {
                    fragmentTransaction.xMQ(fragment2);
                }
            }
            this.f42417o = tabInfoRl;
        }
        return fragmentTransaction;
    }

    private TabInfo rl(String str) {
        int size = this.f42416n.size();
        for (int i2 = 0; i2 < size; i2++) {
            TabInfo tabInfo = (TabInfo) this.f42416n.get(i2);
            if (tabInfo.f42422n.equals(str)) {
                return tabInfo;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        String currentTabTag = getCurrentTabTag();
        int size = this.f42416n.size();
        FragmentTransaction fragmentTransactionO = null;
        for (int i2 = 0; i2 < size; i2++) {
            TabInfo tabInfo = (TabInfo) this.f42416n.get(i2);
            Fragment fragmentPJg = this.f42414O.pJg(tabInfo.f42422n);
            tabInfo.nr = fragmentPJg;
            if (fragmentPJg != null && !fragmentPJg.isDetached()) {
                if (tabInfo.f42422n.equals(currentTabTag)) {
                    this.f42417o = tabInfo;
                } else {
                    if (fragmentTransactionO == null) {
                        fragmentTransactionO = this.f42414O.o();
                    }
                    fragmentTransactionO.ty(tabInfo.nr);
                }
            }
        }
        this.f42415S = true;
        FragmentTransaction fragmentTransactionN = n(currentTabTag, fragmentTransactionO);
        if (fragmentTransactionN != null) {
            fragmentTransactionN.mUb();
            this.f42414O.ijL();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f42415S = false;
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setCurrentTabByTag(savedState.f42421n);
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f42421n = getCurrentTabTag();
        return savedState;
    }

    @Override // android.widget.TabHost.OnTabChangeListener
    public void onTabChanged(String str) {
        FragmentTransaction fragmentTransactionN;
        if (this.f42415S && (fragmentTransactionN = n(str, null)) != null) {
            fragmentTransactionN.mUb();
        }
        TabHost.OnTabChangeListener onTabChangeListener = this.f42418r;
        if (onTabChangeListener != null) {
            onTabChangeListener.onTabChanged(str);
        }
    }

    @Override // android.widget.TabHost
    @Deprecated
    public void setOnTabChangedListener(@Nullable TabHost.OnTabChangeListener onTabChangeListener) {
        this.f42418r = onTabChangeListener;
    }

    @Override // android.widget.TabHost
    public void setup() {
        throw new IllegalStateException("Must call setup() that takes a Context and FragmentManager");
    }
}

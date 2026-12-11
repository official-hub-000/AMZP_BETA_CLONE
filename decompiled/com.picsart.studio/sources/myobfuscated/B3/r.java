package myobfuscated.B3;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.A2.HandlerC2958d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r extends Fragment {
    public v e0;
    public RecyclerView f0;
    public boolean g0;
    public boolean h0;
    public final p d0 = new p(this);
    public int i0 = R.layout.preference_list_fragment;
    public final HandlerC2958d j0 = new HandlerC2958d(this);
    public final o k0 = new o(this, 0);

    public final void N1() {
        PreferenceScreen preferenceScreen = this.e0.g;
        if (preferenceScreen != null) {
            RecyclerView recyclerView = this.f0;
            t tVar = new t();
            tVar.n = new o(tVar, 2);
            tVar.i = preferenceScreen;
            tVar.m = new Handler();
            preferenceScreen.H = tVar;
            tVar.j = new ArrayList();
            tVar.k = new ArrayList();
            tVar.l = new ArrayList();
            tVar.setHasStableIds(preferenceScreen.W);
            tVar.B();
            recyclerView.setAdapter(tVar);
            preferenceScreen.j();
        }
    }

    public final Preference O1(CharSequence charSequence) {
        PreferenceScreen preferenceScreen;
        v vVar = this.e0;
        if (vVar == null || (preferenceScreen = vVar.g) == null) {
            return null;
        }
        return preferenceScreen.F(charSequence);
    }

    public abstract void P1(String str);

    public final void Q1(PreferenceScreen preferenceScreen) {
        v vVar = this.e0;
        PreferenceScreen preferenceScreen2 = vVar.g;
        if (preferenceScreen != preferenceScreen2) {
            if (preferenceScreen2 != null) {
                preferenceScreen2.n();
            }
            vVar.g = preferenceScreen;
            this.g0 = true;
            if (this.h0) {
                HandlerC2958d handlerC2958d = this.j0;
                if (handlerC2958d.hasMessages(1)) {
                    return;
                }
                handlerC2958d.obtainMessage(1).sendToTarget();
            }
        }
    }

    public final void R1(int i, String str) {
        v vVar = this.e0;
        if (vVar == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
        PreferenceScreen preferenceScreenF = vVar.f(E0(), i, null);
        PreferenceScreen preferenceScreen = preferenceScreenF;
        if (str != null) {
            Preference preferenceF = preferenceScreenF.F(str);
            boolean z = preferenceF instanceof PreferenceScreen;
            preferenceScreen = preferenceF;
            if (!z) {
                throw new IllegalArgumentException(myobfuscated.A7.b.p("Preference object with key ", str, " is not a PreferenceScreen"));
            }
        }
        Q1(preferenceScreen);
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        TypedValue typedValue = new TypedValue();
        C0().getTheme().resolveAttribute(R.attr.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = R.style.PreferenceThemeOverlay;
        }
        C0().getTheme().applyStyle(i, false);
        Context contextE0 = E0();
        v vVar = new v();
        vVar.b = 0L;
        vVar.a = contextE0;
        vVar.f = v.b(contextE0);
        vVar.c = null;
        this.e0 = vVar;
        vVar.j = this;
        Bundle bundle2 = this.g;
        P1(bundle2 != null ? bundle2.getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        TypedArray typedArrayObtainStyledAttributes = E0().obtainStyledAttributes(null, z.h, R.attr.preferenceFragmentCompatStyle, 0);
        this.i0 = typedArrayObtainStyledAttributes.getResourceId(0, this.i0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(3, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(E0());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.i0, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            throw new IllegalStateException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        if (!E0().getPackageManager().hasSystemFeature("android.hardware.type.automotive") || (recyclerView = (RecyclerView) viewGroup2.findViewById(R.id.recycler_view)) == null) {
            recyclerView = (RecyclerView) layoutInflaterCloneInContext.inflate(R.layout.preference_recyclerview, viewGroup2, false);
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            recyclerView.setAccessibilityDelegateCompat(new x(recyclerView));
        }
        this.f0 = recyclerView;
        p pVar = this.d0;
        recyclerView.addItemDecoration(pVar);
        if (drawable != null) {
            pVar.getClass();
            pVar.b = drawable.getIntrinsicHeight();
        } else {
            pVar.b = 0;
        }
        pVar.a = drawable;
        r rVar = pVar.d;
        rVar.f0.invalidateItemDecorations();
        if (dimensionPixelSize != -1) {
            pVar.b = dimensionPixelSize;
            rVar.f0.invalidateItemDecorations();
        }
        pVar.c = z;
        if (this.f0.getParent() == null) {
            viewGroup2.addView(this.f0);
        }
        this.j0.post(this.k0);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        o oVar = this.k0;
        HandlerC2958d handlerC2958d = this.j0;
        handlerC2958d.removeCallbacks(oVar);
        handlerC2958d.removeMessages(1);
        if (this.g0) {
            this.f0.setAdapter(null);
            PreferenceScreen preferenceScreen = this.e0.g;
            if (preferenceScreen != null) {
                preferenceScreen.n();
            }
        }
        this.f0 = null;
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        PreferenceScreen preferenceScreen = this.e0.g;
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.c(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        v vVar = this.e0;
        vVar.h = this;
        vVar.i = this;
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        v vVar = this.e0;
        vVar.h = null;
        vVar.i = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreen = this.e0.g) != null) {
            preferenceScreen.b(bundle2);
        }
        if (this.g0) {
            N1();
        }
        this.h0 = true;
    }
}

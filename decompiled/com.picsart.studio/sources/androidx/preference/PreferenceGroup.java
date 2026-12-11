package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Collections;
import myobfuscated.B3.o;
import myobfuscated.B3.t;
import myobfuscated.B3.v;
import myobfuscated.B3.z;
import myobfuscated.C.K;

/* JADX INFO: loaded from: classes3.dex */
public abstract class PreferenceGroup extends Preference {
    public final K O;
    public final Handler P;
    public final ArrayList Q;
    public boolean R;
    public int S;
    public boolean T;
    public int U;
    public final o V;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.preference.PreferenceGroup.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public final int a;

        public SavedState(int i) {
            super(AbsSavedState.EMPTY_STATE);
            this.a = i;
        }

        public SavedState(Parcel parcel) {
            super(parcel);
            this.a = parcel.readInt();
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.a);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.O = new K(0);
        this.P = new Handler();
        this.R = true;
        this.S = 0;
        this.T = false;
        this.U = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.V = new o(this, 1);
        this.Q = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z.i, i, 0);
        this.R = typedArrayObtainStyledAttributes.getBoolean(2, typedArrayObtainStyledAttributes.getBoolean(2, true));
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            int i3 = typedArrayObtainStyledAttributes.getInt(1, typedArrayObtainStyledAttributes.getInt(1, Api.BaseClientBuilder.API_PRIORITY_OTHER));
            if (i3 != Integer.MAX_VALUE && TextUtils.isEmpty(this.l)) {
                Log.e("PreferenceGroup", getClass().getSimpleName().concat(" should have a key defined if it contains an expandable preference"));
            }
            this.U = i3;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void E(Preference preference) {
        long jD;
        if (this.Q.contains(preference)) {
            return;
        }
        if (preference.l != null) {
            PreferenceGroup preferenceGroup = this;
            while (true) {
                PreferenceGroup preferenceGroup2 = preferenceGroup.J;
                if (preferenceGroup2 == null) {
                    break;
                } else {
                    preferenceGroup = preferenceGroup2;
                }
            }
            String str = preference.l;
            if (preferenceGroup.F(str) != null) {
                Log.e("PreferenceGroup", "Found duplicated key: \"" + str + "\". This can cause unintended behaviour, please use unique keys for every preference.");
            }
        }
        int i = preference.g;
        if (i == Integer.MAX_VALUE) {
            if (this.R) {
                int i2 = this.S;
                this.S = i2 + 1;
                if (i2 != i) {
                    preference.g = i2;
                    t tVar = preference.H;
                    if (tVar != null) {
                        Handler handler = tVar.m;
                        o oVar = tVar.n;
                        handler.removeCallbacks(oVar);
                        handler.post(oVar);
                    }
                }
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).R = this.R;
            }
        }
        int iBinarySearch = Collections.binarySearch(this.Q, preference);
        if (iBinarySearch < 0) {
            iBinarySearch = (iBinarySearch * (-1)) - 1;
        }
        boolean zB = B();
        if (preference.w == zB) {
            preference.w = !zB;
            preference.i(preference.B());
            preference.h();
        }
        synchronized (this) {
            this.Q.add(iBinarySearch, preference);
        }
        v vVar = this.b;
        String str2 = preference.l;
        if (str2 == null || !this.O.containsKey(str2)) {
            jD = vVar.d();
        } else {
            jD = ((Long) this.O.get(str2)).longValue();
            this.O.remove(str2);
        }
        preference.c = jD;
        preference.d = true;
        try {
            preference.k(vVar);
            preference.d = false;
            if (preference.J != null) {
                throw new IllegalStateException("This preference already has a parent. You must remove the existing parent before assigning a new one.");
            }
            preference.J = this;
            if (this.T) {
                preference.j();
            }
            t tVar2 = this.H;
            if (tVar2 != null) {
                Handler handler2 = tVar2.m;
                o oVar2 = tVar2.n;
                handler2.removeCallbacks(oVar2);
                handler2.post(oVar2);
            }
        } catch (Throwable th) {
            preference.d = false;
            throw th;
        }
    }

    public final Preference F(CharSequence charSequence) {
        Preference preferenceF;
        if (charSequence == null) {
            throw new IllegalArgumentException("Key cannot be null");
        }
        if (TextUtils.equals(this.l, charSequence)) {
            return this;
        }
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            Preference preferenceG = G(i);
            if (TextUtils.equals(preferenceG.l, charSequence)) {
                return preferenceG;
            }
            if ((preferenceG instanceof PreferenceGroup) && (preferenceF = ((PreferenceGroup) preferenceG).F(charSequence)) != null) {
                return preferenceF;
            }
        }
        return null;
    }

    public final Preference G(int i) {
        return (Preference) this.Q.get(i);
    }

    public final void H() {
        synchronized (this) {
            try {
                ArrayList arrayList = this.Q;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    J((Preference) arrayList.get(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        t tVar = this.H;
        if (tVar != null) {
            Handler handler = tVar.m;
            o oVar = tVar.n;
            handler.removeCallbacks(oVar);
            handler.post(oVar);
        }
    }

    public final void I(Preference preference) {
        J(preference);
        t tVar = this.H;
        if (tVar != null) {
            Handler handler = tVar.m;
            o oVar = tVar.n;
            handler.removeCallbacks(oVar);
            handler.post(oVar);
        }
    }

    public final boolean J(Preference preference) {
        boolean zRemove;
        synchronized (this) {
            try {
                preference.D();
                if (preference.J == this) {
                    preference.J = null;
                }
                zRemove = this.Q.remove(preference);
                if (zRemove) {
                    String str = preference.l;
                    if (str != null) {
                        this.O.put(str, Long.valueOf(preference.d()));
                        this.P.removeCallbacks(this.V);
                        this.P.post(this.V);
                    }
                    if (this.T) {
                        preference.n();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zRemove;
    }

    @Override // androidx.preference.Preference
    public final void b(Bundle bundle) {
        super.b(bundle);
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            G(i).b(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void c(Bundle bundle) {
        super.c(bundle);
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            G(i).c(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void i(boolean z) {
        super.i(z);
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            Preference preferenceG = G(i);
            if (preferenceG.w == z) {
                preferenceG.w = !z;
                preferenceG.i(preferenceG.B());
                preferenceG.h();
            }
        }
    }

    @Override // androidx.preference.Preference
    public final void j() {
        super.j();
        this.T = true;
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            G(i).j();
        }
    }

    @Override // androidx.preference.Preference
    public final void n() {
        D();
        this.T = false;
        int size = this.Q.size();
        for (int i = 0; i < size; i++) {
            G(i).n();
        }
    }

    @Override // androidx.preference.Preference
    public final void q(Parcelable parcelable) {
        if (!parcelable.getClass().equals(SavedState.class)) {
            super.q(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.U = savedState.a;
        super.q(savedState.getSuperState());
    }

    @Override // androidx.preference.Preference
    public final Parcelable r() {
        super.r();
        AbsSavedState absSavedState = AbsSavedState.EMPTY_STATE;
        return new SavedState(this.U);
    }
}

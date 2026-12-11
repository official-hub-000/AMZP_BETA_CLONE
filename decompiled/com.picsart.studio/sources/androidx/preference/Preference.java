package androidx.preference;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.g;
import com.google.android.gms.common.api.Api;
import com.picsart.notifications.settings.NotificationsPreferencesActivity;
import com.picsart.shakedetection.ToggleSource;
import com.picsart.shakedetection.b;
import com.picsart.studio.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.WeakHashMap;
import myobfuscated.B3.j;
import myobfuscated.B3.k;
import myobfuscated.B3.l;
import myobfuscated.B3.m;
import myobfuscated.B3.o;
import myobfuscated.B3.q;
import myobfuscated.B3.r;
import myobfuscated.B3.t;
import myobfuscated.B3.v;
import myobfuscated.B3.y;
import myobfuscated.B3.z;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.WS.a;
import myobfuscated.p1403ma0.e;
import myobfuscated.p1937u1.n;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes3.dex */
public class Preference implements Comparable<Preference> {
    public final boolean A;
    public final boolean B;
    public boolean C;
    public final boolean D;
    public final boolean E;
    public int F;
    public final int G;
    public t H;
    public ArrayList I;
    public PreferenceGroup J;
    public boolean K;
    public l L;
    public m M;
    public final j N;
    public final Context a;
    public v b;
    public long c;
    public boolean d;
    public e e;
    public k f;
    public int g;
    public CharSequence h;
    public CharSequence i;
    public int j;
    public Drawable k;
    public String l;
    public Intent m;
    public final String n;
    public Bundle o;
    public final boolean p;
    public final boolean q;
    public boolean r;
    public final boolean s;
    public final String t;
    public Object u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final boolean y;
    public final boolean z;

    public static class BaseSavedState extends AbsSavedState {
        public static final Parcelable.Creator<BaseSavedState> CREATOR = new Parcelable.Creator<BaseSavedState>() { // from class: androidx.preference.Preference.BaseSavedState.1
            @Override // android.os.Parcelable.Creator
            public final BaseSavedState createFromParcel(Parcel parcel) {
                return new BaseSavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final BaseSavedState[] newArray(int i) {
                return new BaseSavedState[i];
            }
        };

        public BaseSavedState(Parcel parcel) {
            super(parcel);
        }
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, n.c(R.attr.preferenceStyle, context, android.R.attr.preferenceStyle));
    }

    public Preference(Context context, AttributeSet attributeSet, int i) {
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.p = true;
        this.q = true;
        this.s = true;
        this.v = true;
        this.w = true;
        this.x = true;
        this.y = true;
        this.z = true;
        this.B = true;
        this.E = true;
        this.F = R.layout.preference;
        this.N = new j(this, 0);
        this.a = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z.g, i, 0);
        this.j = typedArrayObtainStyledAttributes.getResourceId(23, typedArrayObtainStyledAttributes.getResourceId(0, 0));
        String string = typedArrayObtainStyledAttributes.getString(26);
        this.l = string == null ? typedArrayObtainStyledAttributes.getString(6) : string;
        CharSequence text = typedArrayObtainStyledAttributes.getText(34);
        this.h = text == null ? typedArrayObtainStyledAttributes.getText(4) : text;
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(33);
        this.i = text2 == null ? typedArrayObtainStyledAttributes.getText(7) : text2;
        this.g = typedArrayObtainStyledAttributes.getInt(28, typedArrayObtainStyledAttributes.getInt(8, Api.BaseClientBuilder.API_PRIORITY_OTHER));
        String string2 = typedArrayObtainStyledAttributes.getString(22);
        this.n = string2 == null ? typedArrayObtainStyledAttributes.getString(13) : string2;
        this.F = typedArrayObtainStyledAttributes.getResourceId(27, typedArrayObtainStyledAttributes.getResourceId(3, R.layout.preference));
        this.G = typedArrayObtainStyledAttributes.getResourceId(35, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        this.p = typedArrayObtainStyledAttributes.getBoolean(21, typedArrayObtainStyledAttributes.getBoolean(2, true));
        boolean z = typedArrayObtainStyledAttributes.getBoolean(30, typedArrayObtainStyledAttributes.getBoolean(5, true));
        this.q = z;
        this.s = typedArrayObtainStyledAttributes.getBoolean(29, typedArrayObtainStyledAttributes.getBoolean(1, true));
        String string3 = typedArrayObtainStyledAttributes.getString(19);
        this.t = string3 == null ? typedArrayObtainStyledAttributes.getString(10) : string3;
        this.y = typedArrayObtainStyledAttributes.getBoolean(16, typedArrayObtainStyledAttributes.getBoolean(16, z));
        this.z = typedArrayObtainStyledAttributes.getBoolean(17, typedArrayObtainStyledAttributes.getBoolean(17, z));
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            this.u = o(typedArrayObtainStyledAttributes, 18);
        } else if (typedArrayObtainStyledAttributes.hasValue(11)) {
            this.u = o(typedArrayObtainStyledAttributes, 11);
        }
        this.E = typedArrayObtainStyledAttributes.getBoolean(31, typedArrayObtainStyledAttributes.getBoolean(12, true));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(32);
        this.A = zHasValue;
        if (zHasValue) {
            this.B = typedArrayObtainStyledAttributes.getBoolean(32, typedArrayObtainStyledAttributes.getBoolean(14, true));
        }
        this.C = typedArrayObtainStyledAttributes.getBoolean(24, typedArrayObtainStyledAttributes.getBoolean(15, false));
        this.x = typedArrayObtainStyledAttributes.getBoolean(25, typedArrayObtainStyledAttributes.getBoolean(25, true));
        this.D = typedArrayObtainStyledAttributes.getBoolean(20, typedArrayObtainStyledAttributes.getBoolean(20, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void v(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                v(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    public final void A(boolean z) {
        if (this.x != z) {
            this.x = z;
            t tVar = this.H;
            if (tVar != null) {
                Handler handler = tVar.m;
                o oVar = tVar.n;
                handler.removeCallbacks(oVar);
                handler.post(oVar);
            }
        }
    }

    public boolean B() {
        return !g();
    }

    public final boolean C() {
        return (this.b == null || !this.s || TextUtils.isEmpty(this.l)) ? false : true;
    }

    public final void D() {
        ArrayList arrayList;
        PreferenceScreen preferenceScreen;
        String str = this.t;
        if (str != null) {
            v vVar = this.b;
            Preference preferenceF = null;
            if (vVar != null && (preferenceScreen = vVar.g) != null) {
                preferenceF = preferenceScreen.F(str);
            }
            if (preferenceF == null || (arrayList = preferenceF.I) == null) {
                return;
            }
            arrayList.remove(this);
        }
    }

    public final boolean a(Serializable serializable) {
        e eVar = this.e;
        if (eVar == null) {
            return true;
        }
        a aVar = (a) eVar.b;
        Context context = (Context) eVar.c;
        myobfuscated.Rk0.j.h(serializable, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) serializable).booleanValue();
        aVar.b(ToggleSource.PROFILE_SETTINGS, zBooleanValue);
        try {
            ((b) s.p(context, b.class, null, 12)).e = zBooleanValue;
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public void b(Bundle bundle) {
        Parcelable parcelable;
        if (TextUtils.isEmpty(this.l) || (parcelable = bundle.getParcelable(this.l)) == null) {
            return;
        }
        this.K = false;
        q(parcelable);
        if (!this.K) {
            throw new IllegalStateException("Derived class did not call super.onRestoreInstanceState()");
        }
    }

    public void c(Bundle bundle) {
        if (TextUtils.isEmpty(this.l)) {
            return;
        }
        this.K = false;
        Parcelable parcelableR = r();
        if (!this.K) {
            throw new IllegalStateException("Derived class did not call super.onSaveInstanceState()");
        }
        if (parcelableR != null) {
            bundle.putParcelable(this.l, parcelableR);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Preference preference) {
        Preference preference2 = preference;
        int i = this.g;
        int i2 = preference2.g;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.h;
        CharSequence charSequence2 = preference2.h;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference2.h.toString());
    }

    public long d() {
        return this.c;
    }

    public final String e(String str) {
        return !C() ? str : this.b.e().getString(this.l, str);
    }

    public CharSequence f() {
        m mVar = this.M;
        return mVar != null ? mVar.f(this) : this.i;
    }

    public boolean g() {
        return this.p && this.v && this.w;
    }

    public void h() {
        int iIndexOf;
        t tVar = this.H;
        if (tVar == null || (iIndexOf = tVar.k.indexOf(this)) == -1) {
            return;
        }
        tVar.notifyItemChanged(iIndexOf, this);
    }

    public void i(boolean z) {
        ArrayList arrayList = this.I;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Preference preference = (Preference) arrayList.get(i);
            if (preference.v == z) {
                preference.v = !z;
                preference.i(preference.B());
                preference.h();
            }
        }
    }

    public void j() {
        PreferenceScreen preferenceScreen;
        String str = this.t;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        v vVar = this.b;
        Preference preferenceF = null;
        if (vVar != null && (preferenceScreen = vVar.g) != null) {
            preferenceF = preferenceScreen.F(str);
        }
        if (preferenceF == null) {
            StringBuilder sbW = myobfuscated.S6.a.w("Dependency \"", str, "\" not found for preference \"");
            sbW.append(this.l);
            sbW.append("\" (title: \"");
            sbW.append((Object) this.h);
            sbW.append("\"");
            throw new IllegalStateException(sbW.toString());
        }
        if (preferenceF.I == null) {
            preferenceF.I = new ArrayList();
        }
        preferenceF.I.add(this);
        boolean zB = preferenceF.B();
        if (this.v == zB) {
            this.v = !zB;
            i(B());
            h();
        }
    }

    public final void k(v vVar) {
        this.b = vVar;
        if (!this.d) {
            this.c = vVar.d();
        }
        if (C()) {
            v vVar2 = this.b;
            if ((vVar2 != null ? vVar2.e() : null).contains(this.l)) {
                s(null);
                return;
            }
        }
        Object obj = this.u;
        if (obj != null) {
            s(obj);
        }
    }

    public void l(y yVar) {
        Integer numValueOf;
        View view = yVar.itemView;
        view.setOnClickListener(this.N);
        view.setId(0);
        TextView textView = (TextView) yVar.o(android.R.id.summary);
        if (textView != null) {
            CharSequence charSequenceF = f();
            if (TextUtils.isEmpty(charSequenceF)) {
                textView.setVisibility(8);
                numValueOf = null;
            } else {
                textView.setText(charSequenceF);
                textView.setVisibility(0);
                numValueOf = Integer.valueOf(textView.getCurrentTextColor());
            }
        } else {
            numValueOf = null;
        }
        TextView textView2 = (TextView) yVar.o(android.R.id.title);
        boolean z = this.q;
        if (textView2 != null) {
            CharSequence charSequence = this.h;
            if (TextUtils.isEmpty(charSequence)) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(charSequence);
                textView2.setVisibility(0);
                if (this.A) {
                    textView2.setSingleLine(this.B);
                }
                if (!z && g() && numValueOf != null) {
                    textView2.setTextColor(numValueOf.intValue());
                }
            }
        }
        ImageView imageView = (ImageView) yVar.o(android.R.id.icon);
        if (imageView != null) {
            int i = this.j;
            if (i != 0 || this.k != null) {
                if (this.k == null) {
                    this.k = myobfuscated.p1484nd.k.x(this.a, i);
                }
                Drawable drawable = this.k;
                if (drawable != null) {
                    imageView.setImageDrawable(drawable);
                }
            }
            if (this.k != null) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(this.C ? 4 : 8);
            }
        }
        View viewO = yVar.o(R.id.icon_frame);
        if (viewO == null) {
            viewO = yVar.o(android.R.id.icon_frame);
        }
        if (viewO != null) {
            if (this.k != null) {
                viewO.setVisibility(0);
            } else {
                viewO.setVisibility(this.C ? 4 : 8);
            }
        }
        if (this.E) {
            v(view, g());
        } else {
            v(view, true);
        }
        view.setFocusable(z);
        view.setClickable(z);
        yVar.c = this.y;
        yVar.d = this.z;
        boolean z2 = this.D;
        if (z2 && this.L == null) {
            this.L = new l(this);
        }
        view.setOnCreateContextMenuListener(z2 ? this.L : null);
        view.setLongClickable(z2);
        if (!z2 || z) {
            return;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        view.setBackground(null);
    }

    public void m() {
    }

    public void n() {
        D();
    }

    public Object o(TypedArray typedArray, int i) {
        return null;
    }

    public void p(myobfuscated.G1.j jVar) {
    }

    public void q(Parcelable parcelable) {
        this.K = true;
        if (parcelable != AbsSavedState.EMPTY_STATE && parcelable != null) {
            throw new IllegalArgumentException("Wrong state class -- expecting Preference State");
        }
    }

    public Parcelable r() {
        this.K = true;
        return AbsSavedState.EMPTY_STATE;
    }

    public void s(Object obj) {
    }

    public void t(View view) {
        r rVar;
        String str;
        if (g() && this.q) {
            m();
            k kVar = this.f;
            if (kVar == null || !kVar.f0(this)) {
                v vVar = this.b;
                if (vVar == null || (rVar = vVar.h) == null || (str = this.n) == null) {
                    Intent intent = this.m;
                    if (intent != null) {
                        this.a.startActivity(intent);
                        return;
                    }
                    return;
                }
                if (rVar.C0() instanceof q) {
                    NotificationsPreferencesActivity notificationsPreferencesActivity = (NotificationsPreferencesActivity) ((q) rVar.C0());
                    g gVarQ = notificationsPreferencesActivity.getSupportFragmentManager().Q();
                    notificationsPreferencesActivity.getClassLoader();
                    Fragment fragmentA = gVarQ.a(str);
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("notifications_settings", notificationsPreferencesActivity.h);
                    fragmentA.F1(bundle);
                    fragmentA.J1(rVar);
                    androidx.fragment.app.k supportFragmentManager = notificationsPreferencesActivity.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C4067a c4067a = new C4067a(supportFragmentManager);
                    c4067a.q(R.id.pref_fragment_container, fragmentA, null);
                    c4067a.d(null);
                    c4067a.h();
                    return;
                }
                Log.w("PreferenceFragment", "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments.");
                androidx.fragment.app.k supportFragmentManager2 = rVar.y1().getSupportFragmentManager();
                if (this.o == null) {
                    this.o = new Bundle();
                }
                Bundle bundle2 = this.o;
                g gVarQ2 = supportFragmentManager2.Q();
                rVar.y1().getClassLoader();
                Fragment fragmentA2 = gVarQ2.a(str);
                fragmentA2.F1(bundle2);
                fragmentA2.J1(rVar);
                C4067a c4067a2 = new C4067a(supportFragmentManager2);
                c4067a2.q(((View) rVar.K.getParent()).getId(), fragmentA2, null);
                c4067a2.d(null);
                c4067a2.h();
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence charSequence = this.h;
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
            sb.append(' ');
        }
        CharSequence charSequenceF = f();
        if (!TextUtils.isEmpty(charSequenceF)) {
            sb.append(charSequenceF);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public final void u(String str) {
        if (C() && !TextUtils.equals(str, e(null))) {
            SharedPreferences.Editor editorC = this.b.c();
            editorC.putString(this.l, str);
            if (this.b.e) {
                return;
            }
            editorC.apply();
        }
    }

    public final void w(boolean z) {
        if (this.C != z) {
            this.C = z;
            h();
        }
    }

    public final void x(String str) {
        this.l = str;
        if (this.r && TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(this.l)) {
                throw new IllegalStateException("Preference does not have a key assigned.");
            }
            this.r = true;
        }
    }

    public void y(CharSequence charSequence) {
        if (this.M != null) {
            throw new IllegalStateException("Preference already has a SummaryProvider set.");
        }
        if (TextUtils.equals(this.i, charSequence)) {
            return;
        }
        this.i = charSequence;
        h();
    }

    public final void z(CharSequence charSequence) {
        if ((charSequence != null || this.h == null) && (charSequence == null || charSequence.equals(this.h))) {
            return;
        }
        this.h = charSequence;
        h();
    }
}

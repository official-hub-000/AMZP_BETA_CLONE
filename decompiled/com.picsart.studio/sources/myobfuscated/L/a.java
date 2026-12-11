package myobfuscated.L;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.collections.Collection;
import com.picsart.collections.fragment.CreateCollectionFragment;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import myobfuscated.F1.InterfaceC3159p0;
import myobfuscated.N.B;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC3159p0, myobfuscated.p2284yl.c {
    public int a;
    public boolean b;
    public Object c;

    public a(int i) {
        switch (i) {
            case 5:
                this.c = "";
                this.a = -1;
                break;
            default:
                this.a = -1;
                this.c = new myobfuscated.p522a0.d(new B[16]);
                break;
        }
    }

    @Override // myobfuscated.p2284yl.c
    public void a(String str) {
        this.c = str;
    }

    @Override // myobfuscated.p2284yl.c
    public boolean b() {
        return this.b;
    }

    @Override // myobfuscated.F1.InterfaceC3159p0
    public void c() {
        this.b = true;
    }

    @Override // myobfuscated.p2284yl.c
    public String d() {
        return "";
    }

    @Override // myobfuscated.p2284yl.c
    public void e(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2284yl.c
    public void f() {
        this.b = true;
    }

    @Override // myobfuscated.F1.InterfaceC3159p0
    public void g() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.b = false;
    }

    @Override // myobfuscated.p2284yl.c
    public String getCountryCode() {
        return (String) this.c;
    }

    @Override // myobfuscated.p2284yl.c
    public int getVersion() {
        return this.a;
    }

    @Override // myobfuscated.F1.InterfaceC3159p0
    public void h() {
        if (this.b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.c;
        actionBarContextView.f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.a);
    }

    public void i() {
        SpannableString spannableStringC;
        CreateCollectionFragment createCollectionFragment = (CreateCollectionFragment) this.c;
        TextInputEditText textInputEditText = createCollectionFragment.o0;
        if (textInputEditText == null) {
            myobfuscated.Rk0.j.r("titleEditText");
            throw null;
        }
        textInputEditText.setBackgroundTintList(ColorStateList.valueOf(this.a));
        TextInputLayout textInputLayout = createCollectionFragment.p0;
        if (textInputLayout == null) {
            myobfuscated.Rk0.j.r("titleTextInputLayout");
            throw null;
        }
        textInputLayout.setErrorEnabled(true);
        TextInputEditText textInputEditText2 = createCollectionFragment.o0;
        if (textInputEditText2 == null) {
            myobfuscated.Rk0.j.r("titleEditText");
            throw null;
        }
        if (q.N1(String.valueOf(textInputEditText2.getText())).toString().length() == 0) {
            TextInputLayout textInputLayout2 = createCollectionFragment.p0;
            if (textInputLayout2 == null) {
                myobfuscated.Rk0.j.r("titleTextInputLayout");
                throw null;
            }
            textInputLayout2.setError(createCollectionFragment.K0(R.string.membox_empty_name));
            this.b = true;
            return;
        }
        Collection collection = (Collection) createCollectionFragment.N1().g.d();
        if (collection != null && collection.l) {
            String strK0 = createCollectionFragment.K0(R.string.collection_name_taken);
            myobfuscated.Rk0.j.i(strK0, "getString(...)");
            TextInputLayout textInputLayout3 = createCollectionFragment.p0;
            if (textInputLayout3 != null) {
                textInputLayout3.setError(strK0);
                return;
            } else {
                myobfuscated.Rk0.j.r("titleTextInputLayout");
                throw null;
            }
        }
        if (myobfuscated.Rk0.j.e(createCollectionFragment.N1().i, "restricted_word_error")) {
            String strK1 = createCollectionFragment.K0(R.string.trust_and_safety_restricted_keywords);
            myobfuscated.Rk0.j.i(strK1, "getString(...)");
            TextInputLayout textInputLayout4 = createCollectionFragment.p0;
            if (textInputLayout4 == null) {
                myobfuscated.Rk0.j.r("titleTextInputLayout");
                throw null;
            }
            textInputLayout4.setError(strK1);
            String str = createCollectionFragment.N1().h;
            myobfuscated.Rk0.j.j(str, "message");
            LinearLayout linearLayout = createCollectionFragment.s0;
            if (linearLayout == null) {
                myobfuscated.Rk0.j.r("warningInfoCard");
                throw null;
            }
            linearLayout.setVisibility(0);
            TextView textView = createCollectionFragment.r0;
            if (textView == null) {
                myobfuscated.Rk0.j.r("warningInfoTitle");
                throw null;
            }
            Context contextE0 = createCollectionFragment.E0();
            if (contextE0 != null) {
                String str2 = createCollectionFragment.t0;
                if (str2 == null) {
                    myobfuscated.Rk0.j.r("communityGuidelines");
                    throw null;
                }
                int iW0 = q.W0(str, str2, 0, false, 6);
                String str3 = createCollectionFragment.t0;
                if (str3 == null) {
                    myobfuscated.Rk0.j.r("communityGuidelines");
                    throw null;
                }
                int iW1 = q.W0(str, str3, 0, false, 6);
                String str4 = createCollectionFragment.t0;
                if (str4 == null) {
                    myobfuscated.Rk0.j.r("communityGuidelines");
                    throw null;
                }
                spannableStringC = myobfuscated.p062Cl.b.C(str, iW0, str4.length() + iW1, new WeakReference(contextE0));
            } else {
                spannableStringC = null;
            }
            textView.setText(spannableStringC);
            TextView textView2 = createCollectionFragment.r0;
            if (textView2 != null) {
                textView2.setMovementMethod(LinkMovementMethod.getInstance());
            } else {
                myobfuscated.Rk0.j.r("warningInfoTitle");
                throw null;
            }
        }
    }
}

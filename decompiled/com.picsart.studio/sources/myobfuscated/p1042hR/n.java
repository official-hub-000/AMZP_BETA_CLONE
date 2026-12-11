package myobfuscated.p1042hR;

import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.profile.k;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Bk.x;
import myobfuscated.CO.l;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.YA.g;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1042hR.d;
import myobfuscated.p1042hR.n;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1120ic.b;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p402Tw.e;
import myobfuscated.p515Zs.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends a {
    public final /* synthetic */ int c;
    public final View d;
    public final Object e;

    public n(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = i;
        switch (i) {
            case 4:
                View viewInflate = layoutInflater.inflate(R.layout.discovery_category_item, viewGroup, false);
                int i2 = R.id.discovery_pills_icon;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.discovery_pills_icon, viewInflate);
                if (simpleDraweeView != null) {
                    i2 = R.id.discovery_pills_title;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.discovery_pills_title, viewInflate);
                    if (picsartTextView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.e = new g(constraintLayout, simpleDraweeView, picsartTextView, 1);
                        j.i(constraintLayout, "getRoot(...)");
                        this.d = constraintLayout;
                        return;
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            case 5:
                View viewInflate2 = layoutInflater.inflate(R.layout.discovery_pill_item_m2, viewGroup, false);
                int i3 = R.id.discovery_pills_icon;
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.discovery_pills_icon, viewInflate2);
                if (simpleDraweeView2 != null) {
                    i3 = R.id.discovery_pills_title;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.discovery_pills_title, viewInflate2);
                    if (picsartTextView2 != null) {
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate2;
                        this.e = new g(constraintLayout2, simpleDraweeView2, picsartTextView2, 2);
                        j.i(constraintLayout2, "getRoot(...)");
                        this.d = constraintLayout2;
                        return;
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
            default:
                View viewInflate3 = layoutInflater.inflate(R.layout.reason_item_view, viewGroup, false);
                if (viewInflate3 == null) {
                    throw new NullPointerException("rootView");
                }
                TextView textView = (TextView) viewInflate3;
                this.d = textView;
                String string = textView.getContext().getString(R.string.profile_community_guidelines);
                j.i(string, "getString(...)");
                this.e = string;
                textView.setOnClickListener(new myobfuscated.p673c60.a(this, 21));
                return;
        }
    }

    public n(LayoutInflater layoutInflater, ViewGroup viewGroup, e eVar, k kVar, A a, int i) {
        this.c = i;
        switch (i) {
            case 3:
                j.j(layoutInflater, "layoutInflater");
                j.j(eVar, "reportingDialogActionView");
                j.j(kVar, "passwordChangeViewModel");
                j.j(a, "viewLifecycleOwner");
                View viewInflate = layoutInflater.inflate(R.layout.password_confirm_dialog_view, viewGroup, false);
                int i2 = R.id.change_password_info;
                if (((LinearLayout) AbstractC4124a.t(R.id.change_password_info, viewInflate)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    i2 = R.id.divider;
                    View viewT = AbstractC4124a.t(R.id.divider, viewInflate);
                    if (viewT != null) {
                        i2 = R.id.forgot_text;
                        if (((TextView) AbstractC4124a.t(R.id.forgot_text, viewInflate)) != null) {
                            int i3 = R.id.info_icon;
                            if (((ImageView) AbstractC4124a.t(R.id.info_icon, viewInflate)) != null) {
                                i3 = R.id.next_btn;
                                SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) AbstractC4124a.t(R.id.next_btn, viewInflate);
                                if (socialDialogActionBtn != null) {
                                    i3 = R.id.password_details;
                                    TextView textView = (TextView) AbstractC4124a.t(R.id.password_details, viewInflate);
                                    if (textView != null) {
                                        i3 = R.id.password_tv;
                                        TextInputEditText textInputEditText = (TextInputEditText) AbstractC4124a.t(R.id.password_tv, viewInflate);
                                        if (textInputEditText != null) {
                                            i3 = R.id.text_input_layout;
                                            TextInputLayout textInputLayout = (TextInputLayout) AbstractC4124a.t(R.id.text_input_layout, viewInflate);
                                            if (textInputLayout != null) {
                                                this.e = new myobfuscated.p693cR.k(constraintLayout, constraintLayout, viewT, socialDialogActionBtn, textView, textInputEditText, textInputLayout);
                                                j.i(constraintLayout, "confirmPassRoot");
                                                this.d = constraintLayout;
                                                Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                                ref$ObjectRef.element = "";
                                                socialDialogActionBtn.setOnClickListener(new myobfuscated.Aa0.a(this, socialDialogActionBtn, ref$ObjectRef, kVar, 19));
                                                int i4 = 21;
                                                ((TextView) s(R.id.forgot_text)).setOnClickListener(new b(this, i4));
                                                kVar.i.e(a, new c(29, new x(this, eVar, kVar, ref$ObjectRef, i4)));
                                                constraintLayout.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, 10));
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                            i2 = i3;
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            default:
                j.j(layoutInflater, "layoutInflater");
                j.j(eVar, "reportingDialogActionView");
                j.j(kVar, "passwordChangeViewModel");
                j.j(a, "viewLifecycleOwner");
                View viewInflate2 = layoutInflater.inflate(R.layout.password_change_dialog_view, viewGroup, false);
                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate2;
                int i5 = R.id.confirm_pass_input_layout;
                TextInputLayout textInputLayout2 = (TextInputLayout) AbstractC4124a.t(R.id.confirm_pass_input_layout, viewInflate2);
                if (textInputLayout2 != null) {
                    i5 = R.id.confirm_password_tv;
                    TextInputEditText textInputEditText2 = (TextInputEditText) AbstractC4124a.t(R.id.confirm_password_tv, viewInflate2);
                    if (textInputEditText2 != null) {
                        i5 = R.id.divider;
                        View viewT2 = AbstractC4124a.t(R.id.divider, viewInflate2);
                        if (viewT2 != null) {
                            i5 = R.id.new_pass_input_layout;
                            TextInputLayout textInputLayout3 = (TextInputLayout) AbstractC4124a.t(R.id.new_pass_input_layout, viewInflate2);
                            if (textInputLayout3 != null) {
                                i5 = R.id.next_btn;
                                SocialDialogActionBtn socialDialogActionBtn2 = (SocialDialogActionBtn) AbstractC4124a.t(R.id.next_btn, viewInflate2);
                                if (socialDialogActionBtn2 != null) {
                                    i5 = R.id.password_cant;
                                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.password_cant, viewInflate2);
                                    if (textView2 != null) {
                                        i5 = R.id.password_info;
                                        TextView textView3 = (TextView) AbstractC4124a.t(R.id.password_info, viewInflate2);
                                        if (textView3 != null) {
                                            i5 = R.id.password_must;
                                            TextView textView4 = (TextView) AbstractC4124a.t(R.id.password_must, viewInflate2);
                                            if (textView4 != null) {
                                                i5 = R.id.password_tv;
                                                TextInputEditText textInputEditText3 = (TextInputEditText) AbstractC4124a.t(R.id.password_tv, viewInflate2);
                                                if (textInputEditText3 != null) {
                                                    this.e = new l(constraintLayout2, constraintLayout2, textInputLayout2, textInputEditText2, viewT2, textInputLayout3, socialDialogActionBtn2, textView2, textView3, textView4, textInputEditText3);
                                                    j.i(constraintLayout2, "changePassRoot");
                                                    this.d = constraintLayout2;
                                                    Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
                                                    ref$ObjectRef2.element = "";
                                                    socialDialogActionBtn2.setOnClickListener(new myobfuscated.Aa0.a(this, socialDialogActionBtn2, ref$ObjectRef2, kVar, 18));
                                                    kVar.k.e(a, new G(16, new C4676f3(1, eVar, this)));
                                                    kVar.m.e(a, new G(16, new myobfuscated.p1012h10.e(ref$ObjectRef2, 2)));
                                                    constraintLayout2.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, 9));
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i5)));
        }
    }

    public n(LayoutInflater layoutInflater, ViewGroup viewGroup, c cVar, final d dVar, a0 a0Var) {
        this.c = 0;
        j.j(layoutInflater, "layoutInflater");
        j.j(dVar, "emailVerificationViewModel");
        boolean z = viewGroup != null;
        View viewInflate = layoutInflater.inflate(R.layout.password_input_screen_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        int i = R.id.edit_text;
        final TextInputEditText textInputEditText = (TextInputEditText) AbstractC4124a.t(R.id.edit_text, viewInflate);
        if (textInputEditText != null) {
            i = R.id.forgot_text;
            TextView textView = (TextView) AbstractC4124a.t(R.id.forgot_text, viewInflate);
            if (textView != null) {
                i = R.id.hint_message;
                if (((TextView) AbstractC4124a.t(R.id.hint_message, viewInflate)) != null) {
                    i = R.id.input_layout;
                    final TextInputLayout textInputLayout = (TextInputLayout) AbstractC4124a.t(R.id.input_layout, viewInflate);
                    if (textInputLayout != null) {
                        i = R.id.next_btn;
                        SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) AbstractC4124a.t(R.id.next_btn, viewInflate);
                        if (socialDialogActionBtn != null) {
                            i = R.id.progress_bar;
                            if (((PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar, viewInflate)) != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                j.i(constraintLayout, "rootPasswordInput");
                                this.d = constraintLayout;
                                this.e = (ProgressBar) s(R.id.progress_bar);
                                socialDialogActionBtn.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.profile.dialogs.deletiondialog.b
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        TextInputEditText textInputEditText2 = textInputEditText;
                                        Editable text = textInputEditText2.getText();
                                        n nVar = this;
                                        if (text == null || text.length() == 0) {
                                            textInputLayout.setError(nVar.t().getString(R.string.registration_add_password));
                                            return;
                                        }
                                        ((ProgressBar) nVar.e).setVisibility(0);
                                        String strValueOf = String.valueOf(textInputEditText2.getText());
                                        d dVar2 = dVar;
                                        dVar2.getClass();
                                        com.picsart.coroutine.b.e(dVar2, new DeleteProfileViewModel$confirmPass$1(dVar2, strValueOf, null));
                                    }
                                });
                                textView.setOnClickListener(new myobfuscated.p673c60.a(this, 20));
                                dVar.o.e(a0Var, new c(14, new myobfuscated.Sh0.c(this, 19, textInputLayout, cVar)));
                                constraintLayout.addOnAttachStateChangeListener(new myobfuscated.p972gR.d(textInputLayout, 2));
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static /* synthetic */ void z(n nVar, boolean z, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        nVar.x(str, null, z);
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                return (ConstraintLayout) this.d;
            case 1:
                return (TextView) this.d;
            case 2:
                return (ConstraintLayout) this.d;
            case 3:
                return (ConstraintLayout) this.d;
            case 4:
                return (ConstraintLayout) this.d;
            default:
                return (ConstraintLayout) this.d;
        }
    }

    public void x(String str, String str2, boolean z) {
        l lVar = (l) this.e;
        TextView textView = (TextView) lVar.e;
        TextView textView2 = (TextView) lVar.h;
        textView.setText(str);
        ((TextView) lVar.e).setVisibility(z ? 0 : 8);
        textView2.setText(str2);
        textView2.setVisibility(z ? 0 : 8);
        ((TextView) lVar.d).setVisibility(z ? 8 : 0);
        String str3 = z ? " " : null;
        ((TextInputLayout) lVar.g).setError(str3);
        ((TextInputLayout) lVar.f).setError(str3);
    }

    public void y(String str, boolean z) {
        myobfuscated.p693cR.k kVar = (myobfuscated.p693cR.k) this.e;
        ((TextView) kVar.d).setVisibility(z ? 0 : 8);
        ((TextView) kVar.d).setText(str);
        ((TextInputLayout) kVar.f).setError(z ? " " : null);
    }
}

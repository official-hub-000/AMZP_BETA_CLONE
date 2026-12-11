package myobfuscated.p1042hR;

import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.user.model.User;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1042hR.d;
import myobfuscated.p1042hR.r;
import myobfuscated.p515Zs.c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes7.dex */
public final class r extends a {
    public final WeakReference c;
    public final c d;
    public final d e;
    public final User f;
    public final ConstraintLayout g;

    public r(LayoutInflater layoutInflater, ViewGroup viewGroup, WeakReference weakReference, c cVar, d dVar, User user) {
        int i;
        A aO0;
        String strValueOf;
        j.j(layoutInflater, "layoutInflater");
        j.j(dVar, "deleteProfileViewModel");
        j.j(user, "user");
        this.c = weakReference;
        this.d = cVar;
        this.e = dVar;
        this.f = user;
        View viewInflate = layoutInflater.inflate(R.layout.social_verification_screen_layout, viewGroup, false);
        int i2 = R.id.btn_verify;
        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.btn_verify, viewInflate);
        if (constraintLayout != null) {
            i2 = R.id.continue_txt_view;
            TextView textView = (TextView) AbstractC4124a.t(R.id.continue_txt_view, viewInflate);
            if (textView != null) {
                i2 = R.id.screen_icon;
                if (((SimpleDraweeView) AbstractC4124a.t(R.id.screen_icon, viewInflate)) != null) {
                    i2 = R.id.sub_title;
                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.sub_title, viewInflate);
                    if (textView2 != null) {
                        i2 = R.id.title;
                        if (((TextView) AbstractC4124a.t(R.id.title, viewInflate)) != null) {
                            ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                            j.i(constraintLayout2, "getRoot(...)");
                            this.g = constraintLayout2;
                            String string = t().getString(R.string.profile_log_in_to_confirm);
                            j.i(string, "getString(...)");
                            String str = String.format(string, Arrays.copyOf(new Object[]{user.a2(), user.F0()}, 2));
                            textView2.setMovementMethod(new LinkMovementMethod());
                            String strF0 = user.F0();
                            int iA = b.a(t(), R.color.iconTypographyPrimary1);
                            SpannableString spannableString = new SpannableString(str);
                            spannableString.setSpan(new ForegroundColorSpan(iA), q.W0(str, strF0, 0, false, 6), strF0.length() + q.W0(str, strF0, 0, false, 6), 18);
                            spannableString.setSpan(new StyleSpan(R.font.semi_bold), q.W0(str, strF0, 0, false, 6), strF0.length() + q.W0(str, strF0, 0, false, 6), 18);
                            textView2.setText(spannableString);
                            String string2 = t().getString(R.string.profile_continue_with);
                            j.i(string2, "getString(...)");
                            String strA2 = user.a2();
                            if (strA2.length() > 0) {
                                StringBuilder sb = new StringBuilder();
                                char cCharAt = strA2.charAt(0);
                                if (Character.isLowerCase(cCharAt)) {
                                    Locale locale = Locale.getDefault();
                                    j.i(locale, "getDefault(...)");
                                    strValueOf = myobfuscated.WH.q.T(cCharAt, locale);
                                } else {
                                    strValueOf = String.valueOf(cCharAt);
                                }
                                sb.append((Object) strValueOf);
                                i = 1;
                                String strSubstring = strA2.substring(1);
                                j.i(strSubstring, "substring(...)");
                                sb.append(strSubstring);
                                strA2 = sb.toString();
                            } else {
                                i = 1;
                            }
                            Object[] objArr = new Object[i];
                            objArr[0] = strA2;
                            textView.setText(String.format(string2, Arrays.copyOf(objArr, i)));
                            constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.profile.dialogs.deletiondialog.c
                                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    r rVar = this.a;
                                    String strA3 = rVar.f.a2();
                                    d dVar2 = rVar.e;
                                    Fragment fragment = (Fragment) rVar.c.get();
                                    if (fragment != null) {
                                        int iHashCode = strA3.hashCode();
                                        w wVar = w.a;
                                        InterfaceC4378g interfaceC4378gB = C4377f.a;
                                        switch (iHashCode) {
                                            case -1240244679:
                                                if (strA3.equals("google")) {
                                                    dVar2.i.a(fragment);
                                                    Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
                                                    C2953m c2953m = new C2953m(dVar2.p4().a(fragment), new SocialVerificationScreenImpl$connectToGoogle$1(rVar, null));
                                                    A aO1 = fragment.O0();
                                                    j.i(aO1, "getViewLifecycleOwner(...)");
                                                    AbstractC4256m.G(g0.g(aO1), null, null, new SocialVerificationScreenImpl$connectToGoogle$$inlined$collectWithLifecycle$1(aO1, lifecycle$State, c2953m, null, rVar), 3);
                                                    return;
                                                }
                                                break;
                                            case 3765:
                                                if (strA3.equals("vk")) {
                                                    Lifecycle$State lifecycle$State2 = Lifecycle$State.CREATED;
                                                    com.picsart.pasocial.common.a aVar = dVar2.p4().c;
                                                    if (aVar != null) {
                                                        interfaceC4378gB = aVar.b(fragment, wVar);
                                                    }
                                                    C2953m c2953m2 = new C2953m(interfaceC4378gB, new SocialVerificationScreenImpl$connectToVk$1(rVar, null));
                                                    A aO2 = fragment.O0();
                                                    j.i(aO2, "getViewLifecycleOwner(...)");
                                                    AbstractC4256m.G(g0.g(aO2), null, null, new SocialVerificationScreenImpl$connectToVk$$inlined$collectWithLifecycle$1(aO2, lifecycle$State2, c2953m2, null, rVar), 3);
                                                    return;
                                                }
                                                break;
                                            case 3321844:
                                                if (strA3.equals(Card.RENDER_TYPE_LINE)) {
                                                    Lifecycle$State lifecycle$State3 = Lifecycle$State.CREATED;
                                                    com.picsart.pasocial.common.a aVar2 = dVar2.p4().e;
                                                    if (aVar2 != null) {
                                                        interfaceC4378gB = aVar2.b(fragment, wVar);
                                                    }
                                                    C2953m c2953m3 = new C2953m(interfaceC4378gB, new SocialVerificationScreenImpl$connectToLine$1(rVar, null));
                                                    A aO3 = fragment.O0();
                                                    j.i(aO3, "getViewLifecycleOwner(...)");
                                                    AbstractC4256m.G(g0.g(aO3), null, null, new SocialVerificationScreenImpl$connectToLine$$inlined$collectWithLifecycle$1(aO3, lifecycle$State3, c2953m3, null, rVar), 3);
                                                    return;
                                                }
                                                break;
                                            case 284397090:
                                                if (strA3.equals("snapchat")) {
                                                    Lifecycle$State lifecycle$State4 = Lifecycle$State.CREATED;
                                                    myobfuscated.QO.a aVarP4 = dVar2.p4();
                                                    aVarP4.getClass();
                                                    com.picsart.pasocial.common.a aVar3 = aVarP4.d;
                                                    if (aVar3 != null) {
                                                        interfaceC4378gB = aVar3.b(fragment, wVar);
                                                    }
                                                    C2953m c2953m4 = new C2953m(interfaceC4378gB, new SocialVerificationScreenImpl$connectToSnapchat$1(rVar, null));
                                                    A aO4 = fragment.O0();
                                                    j.i(aO4, "getViewLifecycleOwner(...)");
                                                    AbstractC4256m.G(g0.g(aO4), null, null, new SocialVerificationScreenImpl$connectToSnapchat$$inlined$collectWithLifecycle$1(aO4, lifecycle$State4, c2953m4, null, rVar), 3);
                                                    return;
                                                }
                                                break;
                                            case 486515695:
                                                if (strA3.equals("kakaotalk")) {
                                                    Lifecycle$State lifecycle$State5 = Lifecycle$State.CREATED;
                                                    myobfuscated.QO.a aVarP5 = dVar2.p4();
                                                    aVarP5.getClass();
                                                    com.picsart.pasocial.common.a aVar4 = aVarP5.f;
                                                    if (aVar4 != null) {
                                                        interfaceC4378gB = aVar4.b(fragment, com.picsart.steganography.a.a);
                                                    }
                                                    C2953m c2953m5 = new C2953m(interfaceC4378gB, new SocialVerificationScreenImpl$connectToKakaoTalk$1(rVar, null));
                                                    A aO5 = fragment.O0();
                                                    j.i(aO5, "getViewLifecycleOwner(...)");
                                                    AbstractC4256m.G(g0.g(aO5), null, null, new SocialVerificationScreenImpl$connectToKakaoTalk$$inlined$collectWithLifecycle$1(aO5, lifecycle$State5, c2953m5, null, rVar), 3);
                                                    return;
                                                }
                                                break;
                                            case 497130182:
                                                if (strA3.equals("facebook")) {
                                                    dVar2.h.a(fragment);
                                                    if (fragment.C0() != null) {
                                                        Lifecycle$State lifecycle$State6 = Lifecycle$State.CREATED;
                                                        myobfuscated.QO.a aVarP6 = dVar2.p4();
                                                        aVarP6.getClass();
                                                        C2953m c2953m6 = new C2953m(aVarP6.b.b(fragment, l.O("email")), new SocialVerificationScreenImpl$connectToFacebook$1$1(rVar, null));
                                                        A aO6 = fragment.O0();
                                                        j.i(aO6, "getViewLifecycleOwner(...)");
                                                        AbstractC4256m.G(g0.g(aO6), null, null, new SocialVerificationScreenImpl$connectToFacebook$lambda$0$$inlined$collectWithLifecycle$1(aO6, lifecycle$State6, c2953m6, null, rVar), 3);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                break;
                                        }
                                        Iterator it = rVar.b.iterator();
                                        while (it.hasNext()) {
                                            ((myobfuscated.p402Tw.a) it.next()).dismiss();
                                        }
                                    }
                                }
                            });
                            Fragment fragment = (Fragment) weakReference.get();
                            if (fragment == null || (aO0 = fragment.O0()) == null) {
                                return;
                            }
                            dVar.s.e(aO0, new c(15, new com.picsart.profile.dialogs.deletiondialog.a(this, 1)));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public static final void x(r rVar) {
        rVar.e.t.l(Boolean.TRUE);
        Iterator it = rVar.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p402Tw.a) it.next()).dismiss();
        }
    }

    public static final void y(r rVar) {
        myobfuscated.T9.c.z(rVar.d, ReportScreens.CONFIRMATION);
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.g;
    }

    public final void z() {
        this.e.t.l(Boolean.TRUE);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p402Tw.a) it.next()).dismiss();
        }
    }
}

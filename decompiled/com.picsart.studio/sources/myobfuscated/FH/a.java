package myobfuscated.FH;

import com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment;
import myobfuscated.Ck0.w;
import myobfuscated.F2.i;
import myobfuscated.GH.h;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ TermsAndConditionsDialogFragment b;

    public /* synthetic */ a(TermsAndConditionsDialogFragment termsAndConditionsDialogFragment, int i) {
        this.a = i;
        this.b = termsAndConditionsDialogFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        TermsAndConditionsDialogFragment termsAndConditionsDialogFragment = this.b;
        switch (i) {
            case 0:
                i iVar = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.i);
                return wVar;
            case 1:
                i iVar2 = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.f);
                return wVar;
            default:
                return TermsAndConditionsDialogFragment.c2(termsAndConditionsDialogFragment);
        }
    }
}

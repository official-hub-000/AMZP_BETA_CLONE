package myobfuscated.FH;

import android.view.View;
import com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment;
import myobfuscated.F2.i;
import myobfuscated.GH.h;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TermsAndConditionsDialogFragment b;

    public /* synthetic */ b(TermsAndConditionsDialogFragment termsAndConditionsDialogFragment, int i) {
        this.a = i;
        this.b = termsAndConditionsDialogFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        TermsAndConditionsDialogFragment termsAndConditionsDialogFragment = this.b;
        switch (i) {
            case 0:
                i iVar = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.c);
                break;
            case 1:
                i iVar2 = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.a);
                break;
            case 2:
                i iVar3 = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.h);
                break;
            default:
                i iVar4 = TermsAndConditionsDialogFragment.x0;
                termsAndConditionsDialogFragment.a2(h.g);
                break;
        }
    }
}

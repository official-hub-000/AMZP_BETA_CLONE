package myobfuscated.p1107iO;

import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p981ga.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ BeforeAfterExportDialogFragment b;

    public /* synthetic */ f(BeforeAfterExportDialogFragment beforeAfterExportDialogFragment, int i) {
        this.a = i;
        this.b = beforeAfterExportDialogFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.b;
        switch (i) {
            case 0:
                return BeforeAfterExportDialogFragment.Y1(beforeAfterExportDialogFragment);
            default:
                c cVar = BeforeAfterExportDialogFragment.y0;
                beforeAfterExportDialogFragment.b2().f.setVisibility(8);
                return w.a;
        }
    }
}

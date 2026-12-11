package com.picsart.createflow.dolphin3.presenter.dialog;

import com.ds.picsart.view.text.PicsartTextField;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K70.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.L;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CanvasSizeDialogFragment$onViewCreated$2$4 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public CanvasSizeDialogFragment$onViewCreated$2$4(Object obj) {
        super(1, obj, CanvasSizeDialogFragment.class, "bindCanvasSize", "bindCanvasSize(Lcom/picsart/createflow/dolphin3/presenter/model/Item;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((L) obj);
        return w.a;
    }

    public final void invoke(L l) {
        j.j(l, "p0");
        CanvasSizeDialogFragment canvasSizeDialogFragment = (CanvasSizeDialogFragment) this.receiver;
        h hVar = canvasSizeDialogFragment.u0;
        if (hVar != null) {
            PicsartTextField picsartTextField = (PicsartTextField) hVar.k;
            PicsartTextField picsartTextField2 = (PicsartTextField) hVar.l;
            int i = l.b;
            if (i == 0 || l.c == 0) {
                picsartTextField2.setHint(String.valueOf(canvasSizeDialogFragment.Y1().f.b));
                picsartTextField.setHint(String.valueOf(canvasSizeDialogFragment.Y1().g.b));
            } else {
                picsartTextField2.setText(String.valueOf(i));
                picsartTextField.setText(String.valueOf(l.c));
            }
        }
    }
}

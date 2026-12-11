package myobfuscated.p189Iv;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.createflow.dolphin3.presenter.component.gallery.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ChooserResultModel chooserResultModel = (ChooserResultModel) obj;
                j.j(chooserResultModel, "it");
                return this.b.z(chooserResultModel);
            default:
                return this.b.z((ChooserResultModel) obj);
        }
    }
}

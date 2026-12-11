package myobfuscated.HU;

import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Ck0.w;
import myobfuscated.VT.N;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SaveActionViewModel b;

    public /* synthetic */ b(SaveActionViewModel saveActionViewModel, int i) {
        this.a = i;
        this.b = saveActionViewModel;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                N n = (N) obj;
                ((myobfuscated.AW.d) this.b.o.getValue()).l(n);
                myobfuscated.RV.b.m(n, SourceParam.LIKE.getValue());
                break;
            case 1:
                this.b.r4().l((N) obj);
                break;
            default:
                this.b.r4().l((N) obj);
                break;
        }
        return w.a;
    }
}

package myobfuscated.p413Ut;

import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import myobfuscated.AW.d;
import myobfuscated.Ck0.w;
import myobfuscated.VT.N;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.collections.viewmodel.b b;

    public /* synthetic */ b(com.picsart.collections.viewmodel.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                N n = (N) obj;
                ((d) this.b.t.getValue()).l(n);
                myobfuscated.RV.b.m(n, SourceParam.LIKE.getValue());
                break;
            default:
                this.b.w4((List) obj);
                break;
        }
        return w.a;
    }
}

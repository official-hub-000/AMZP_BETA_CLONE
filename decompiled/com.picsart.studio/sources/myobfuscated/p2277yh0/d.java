package myobfuscated.p2277yh0;

import com.picsart.studio.common.constants.SourceParam;
import com.social.hashtags.ui.main.images.b;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.VT.N;
import myobfuscated.p1988uh0.a;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ d(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                N n = (N) obj;
                ((a) this.b.q.getValue()).l(n);
                myobfuscated.RV.b.m(n, SourceParam.LIKE.getValue());
                break;
            case 1:
                this.b.w4((List) obj);
                break;
            default:
                this.b.w4((List) obj);
                break;
        }
        return w.a;
    }
}

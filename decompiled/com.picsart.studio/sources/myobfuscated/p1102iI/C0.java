package myobfuscated.p1102iI;

import com.picsart.home.u;
import com.picsart.home.x;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class C0 implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ List c;

    public /* synthetic */ C0(InterfaceC4378g interfaceC4378g, List list, int i) {
        this.a = i;
        this.b = interfaceC4378g;
        this.c = list;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new u(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = this.b.collect(new x(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}

package myobfuscated.p2185xR;

import com.picsart.search.data.d;
import com.picsart.search.data.g;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements InterfaceC4378g {
    public final /* synthetic */ u a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ g c;
    public final /* synthetic */ Map d;

    public n(u uVar, boolean z, g gVar, Map map) {
        this.a = uVar;
        this.b = z;
        this.c = gVar;
        this.d = map;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        Object objCollect = this.a.collect(new d(hVar, this.b, this.c, this.d), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
    }
}

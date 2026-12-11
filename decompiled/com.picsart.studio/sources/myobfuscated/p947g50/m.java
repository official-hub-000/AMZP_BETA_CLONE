package myobfuscated.p947g50;

import com.picsart.studio.share.SharePlatformFragment;
import com.picsart.studio.share.f;
import com.picsart.studio.share.j;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.s;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ SharePlatformFragment c;

    public /* synthetic */ m(s sVar, SharePlatformFragment sharePlatformFragment, int i) {
        this.a = i;
        this.b = sVar;
        this.c = sharePlatformFragment;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new f(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new com.picsart.studio.share.h(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            default:
                Object objCollect3 = this.b.collect(new j(hVar, this.c), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
        }
    }
}

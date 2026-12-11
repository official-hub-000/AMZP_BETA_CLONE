package myobfuscated.p125Fl;

import com.picsart.analytics.tagSettings.g;
import com.picsart.social.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.v;

/* JADX INFO: loaded from: classes6.dex */
public final class r implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ String c;

    public /* synthetic */ r(v vVar, String str, int i) {
        this.a = i;
        this.b = vVar;
        this.c = str;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new g(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = this.b.collect(new e(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}

package myobfuscated.p1202jq;

import com.picsart.chooser.media.deeplink.presenter.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;

    public /* synthetic */ a(u uVar, int i, String str, int i2, int i3) {
        this.a = i3;
        this.b = uVar;
        this.c = i;
        this.d = str;
        this.e = i2;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.chooser.media.deeplink.presenter.b(hVar, this.c, this.d, this.e), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = this.b.collect(new e(hVar, this.c, this.d, this.e), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}

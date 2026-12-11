package myobfuscated.p875f00;

import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.c;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.d;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class r implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;
    public final /* synthetic */ e c;

    public /* synthetic */ r(u uVar, e eVar, int i) {
        this.a = i;
        this.b = uVar;
        this.c = eVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new c(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            default:
                Object objCollect2 = this.b.collect(new d(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
        }
    }
}

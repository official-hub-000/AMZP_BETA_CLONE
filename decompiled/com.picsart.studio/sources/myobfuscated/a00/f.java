package myobfuscated.a00;

import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ AddTextFragment c;

    public /* synthetic */ f(InterfaceC4378g interfaceC4378g, AddTextFragment addTextFragment, int i) {
        this.a = i;
        this.b = interfaceC4378g;
        this.c = addTextFragment;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.d(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.g(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            default:
                Object objCollect3 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.h(hVar, this.c), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
        }
    }
}

package myobfuscated.a00;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.text.ui.fragments.m b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public i(InterfaceC4378g interfaceC4378g, com.picsart.studio.editor.tools.addobjects.text.ui.fragments.m mVar, String str, int i) {
        this.a = interfaceC4378g;
        this.b = mVar;
        this.c = str;
        this.d = i;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objCollect = this.a.collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.l(hVar, this.b, this.c, this.d), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
    }
}

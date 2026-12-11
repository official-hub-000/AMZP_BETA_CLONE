package myobfuscated.IZ;

import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p794dq.a b;
    public final /* synthetic */ ItemEditorRasterFragment c;

    public /* synthetic */ m(myobfuscated.p794dq.a aVar, ItemEditorRasterFragment itemEditorRasterFragment, int i) {
        this.a = i;
        this.b = aVar;
        this.c = itemEditorRasterFragment;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new com.picsart.studio.editor.tools.addobjects.fragments.b(hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
            default:
                Object objCollect2 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.fragments.c(hVar, this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : myobfuscated.Ck0.w.a;
        }
    }
}

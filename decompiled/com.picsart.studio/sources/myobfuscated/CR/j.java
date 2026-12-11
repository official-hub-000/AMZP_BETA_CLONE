package myobfuscated.CR;

import com.picsart.search.domain.v;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2953m b;

    public /* synthetic */ j(C2953m c2953m, int i) {
        this.a = i;
        this.b = c2953m;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) throws Throwable {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new v(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new com.picsart.chooser.media.albums.presenter.a(hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.viewmodels.g(hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new com.picsart.file.uploader.impl.b(hVar), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            default:
                Object objCollect5 = this.b.collect(new com.picsart.createflow.dolphin3.presenter.album.a(hVar), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
        }
    }
}

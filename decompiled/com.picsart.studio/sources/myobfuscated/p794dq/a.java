package myobfuscated.p794dq;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.profile.dialogs.imagereport.d;
import com.picsart.profile.dialogs.imagereport.i;
import com.picsart.social.auth.regional.c;
import com.picsart.social.auth.regional.e;
import com.picsart.studio.editor.tools.addobjects.viewmodels.f;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.o;
import com.picsart.studio.share.SharePlatformFragment;
import com.picsart.studio.share.g;
import com.picsart.subscription.X;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.C2942b;
import kotlinx.coroutines.flow.D;
import kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2;
import kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;
import kotlinx.coroutines.flow.internal.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.q0;
import myobfuscated.p947g50.m;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.p;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = ((u) this.b).collect(new com.picsart.chooser.media.collections.items.domain.a(hVar, (ArrayList) this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = ((InterfaceC4378g) this.b).collect(new com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.a(hVar, (com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b) this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = ((m) this.b).collect(new g(hVar, (SharePlatformFragment) this.c), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = ((C2942b) this.b).collect(new com.picsart.social.auth.regional.a(hVar, (myobfuscated.YO.a) this.c), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = ((C2942b) this.b).collect(new c(hVar, (myobfuscated.p975gU.a) this.c), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = ((C2942b) this.b).collect(new e(hVar, (myobfuscated.YO.a) this.c), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = ((C2942b) this.b).collect(new com.picsart.social.auth.regional.g(hVar, (myobfuscated.p975gU.b) this.c), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            case 7:
                Object objCollect8 = ((InterfaceC4378g) this.b).collect(new D(this.c, hVar), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
            case 8:
                Object objA = l.a((InterfaceC4378g[]) this.b, p.a, new FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2(null, (myobfuscated.Qk0.g) this.c), hVar, bVar);
                return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
            case 9:
                Object objA2 = l.a((InterfaceC4378g[]) this.b, p.a, new FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2(null, (myobfuscated.Qk0.h) this.c), hVar, bVar);
                return objA2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA2 : w.a;
            case 10:
                Object objCollect9 = ((InterfaceC4378g) this.b).collect(new com.picsart.studio.editor.tools.addobjects.viewmodels.e(hVar, (f) this.c), bVar);
                return objCollect9 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect9 : w.a;
            case 11:
                Object objCollect10 = ((C2942b) this.b).collect(new o(hVar, (LayersFragment) this.c), bVar);
                return objCollect10 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect10 : w.a;
            case 12:
                Object objCollect11 = ((InterfaceC4378g) this.b).collect(new d(hVar, (com.picsart.profile.dialogs.imagereport.e) this.c), bVar);
                return objCollect11 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect11 : w.a;
            case 13:
                Object objCollect12 = ((InterfaceC4378g) this.b).collect(new com.picsart.profile.dialogs.imagereport.g(hVar, (i) this.c), bVar);
                return objCollect12 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect12 : w.a;
            case 14:
                Object objCollect13 = ((u) this.b).collect(new com.picsart.chooser.media.deeplink.presenter.f(hVar, (q0) this.c), bVar);
                return objCollect13 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect13 : w.a;
            case 15:
                Object objCollect14 = ((InterfaceC4378g) this.b).collect(new com.picsart.subscription.profileinfo.domain.a(hVar, (com.picsart.subscription.profileinfo.domain.b) this.c), bVar);
                return objCollect14 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect14 : w.a;
            case 16:
                Object objCollect15 = ((u) this.b).collect(new com.picsart.notifications.impl.bell.a(hVar, (myobfuscated.p1242kN.a) this.c), bVar);
                return objCollect15 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect15 : w.a;
            case 17:
                Object objCollect16 = ((InterfaceC4378g) this.b).collect(new X(hVar, (myobfuscated.p624bP.a) this.c), bVar);
                return objCollect16 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect16 : w.a;
            case 18:
                Object objCollect17 = ((InterfaceC4378g) this.b).collect(new com.picsart.userProjects.internal.storageInfo.manager.b(hVar, (com.picsart.userProjects.internal.storageInfo.manager.c) this.c), bVar);
                return objCollect17 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect17 : w.a;
            case 19:
                Object objCollect18 = ((InterfaceC4378g) this.b).collect(new com.picsart.editor.addobjects.core.d(hVar, (ChooserResultModel) this.c), bVar);
                return objCollect18 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect18 : w.a;
            case 20:
                Object objCollect19 = ((InterfaceC4378g) this.b).collect(new com.picsart.jedi.store.a(hVar, (myobfuscated.JK.b) this.c), bVar);
                return objCollect19 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect19 : w.a;
            default:
                Object objCollect20 = ((InterfaceC4378g) this.b).collect(new com.picsart.contentfilter.viewmodel.a(hVar, (com.picsart.contentfilter.viewmodel.b) this.c), bVar);
                return objCollect20 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect20 : w.a;
        }
    }
}

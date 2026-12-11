package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.internal.files.data.FileItemApiService;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class V extends myobfuscated.YM.a {
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.a h;
    public final myobfuscated.vd0.c i;

    public V(myobfuscated.p026Au.b bVar, T t, myobfuscated.p1629pd0.d dVar, myobfuscated.Fb0.b bVar2, com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar, FileItemApiService fileItemApiService, myobfuscated.vd0.c cVar) {
        AbstractC4266x abstractC4266xB = ((myobfuscated.p2136wk.J) bVar).b();
        String strE = t.e();
        UserFilesArguments.ToolbarConfig toolbarConfigJ = t.j();
        myobfuscated.p1629pd0.f fVar = new myobfuscated.p1629pd0.f(t.c(), t.h(), t.d(), t.g());
        ViewType viewTypeK = t.k();
        ViewType viewType = viewTypeK == null ? ((com.picsart.userProjects.internal.config.a) bVar2).f() ? ViewType.GRID : ViewType.LIST : viewTypeK;
        boolean zL = t.l();
        String strB = t.b();
        com.picsart.userProjects.internal.config.a aVar2 = (com.picsart.userProjects.internal.config.a) bVar2;
        boolean zD = aVar2.d();
        boolean zF = aVar2.f();
        myobfuscated.Fb0.a aVar3 = aVar2.b;
        super(abstractC4266xB, new U(strE, toolbarConfigJ, fVar, viewType, zL, strB, zD, zF, myobfuscated.p890fD.a.E(aVar3 != null ? Boolean.valueOf(aVar3.getMyPostsInFoldersEnabled()) : null), aVar2.e(), aVar2.h(), t.a()), new myobfuscated.Xh0.a(new C3065a[]{new C3065a(t.i(), t.f())}), new com.picsart.userProjects.internal.files.store.a(dVar, t, aVar, fileItemApiService), S.a);
        this.h = aVar;
        this.i = cVar;
    }
}

package myobfuscated.Tc0;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final myobfuscated.Xd0.m a;
    public final myobfuscated.p1565oe0.c b;
    public final com.picsart.userProjects.internal.optionMenu.a c;
    public final com.picsart.userProjects.internal.contentItemPreview.a d;
    public final myobfuscated.p2200xd0.a e;
    public final myobfuscated.Sd0.a f;
    public final myobfuscated.Sb0.a g;
    public final myobfuscated.Xb0.b h;
    public final myobfuscated.p2339zb0.c i;
    public final myobfuscated.p1471nS.b j;

    public f(myobfuscated.Xd0.m mVar, myobfuscated.p1565oe0.c cVar, com.picsart.userProjects.internal.optionMenu.a aVar, com.picsart.userProjects.internal.contentItemPreview.a aVar2, myobfuscated.p2200xd0.a aVar3, myobfuscated.Sd0.a aVar4, myobfuscated.Sb0.a aVar5, myobfuscated.Xb0.b bVar, myobfuscated.p2339zb0.c cVar2, myobfuscated.p1471nS.b bVar2) {
        myobfuscated.Rk0.j.j(cVar, "optionsMenuLauncher");
        myobfuscated.Rk0.j.j(aVar, "optionsMenuSharedViewModel");
        myobfuscated.Rk0.j.j(aVar2, "contentItemPreviewSharedViewModel");
        myobfuscated.Rk0.j.j(aVar3, "createEditFolderLauncher");
        myobfuscated.Rk0.j.j(aVar5, "subscriptionUpgradeLauncher");
        myobfuscated.Rk0.j.j(cVar2, "userState");
        this.a = mVar;
        this.b = cVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = aVar4;
        this.g = aVar5;
        this.h = bVar;
        this.i = cVar2;
        this.j = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && myobfuscated.Rk0.j.e(this.d, fVar.d) && myobfuscated.Rk0.j.e(this.e, fVar.e) && myobfuscated.Rk0.j.e(this.f, fVar.f) && myobfuscated.Rk0.j.e(this.g, fVar.g) && myobfuscated.Rk0.j.e(this.h, fVar.h) && myobfuscated.Rk0.j.e(this.i, fVar.i) && myobfuscated.Rk0.j.e(this.j, fVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClickActionUiLaunchingParams(driveItemCommonActionsHandler=" + this.a + ", optionsMenuLauncher=" + this.b + ", optionsMenuSharedViewModel=" + this.c + ", contentItemPreviewSharedViewModel=" + this.d + ", createEditFolderLauncher=" + this.e + ", browserLauncher=" + this.f + ", subscriptionUpgradeLauncher=" + this.g + ", cloudProjectActionManager=" + this.h + ", userState=" + this.i + ", actionNotifier=" + this.j + ")";
    }
}

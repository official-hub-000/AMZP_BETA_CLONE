package myobfuscated.Cd0;

import com.google.android.gms.ads.AdRequest;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import java.util.Map;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.y1;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class U {
    public final String a;
    public final UserFilesArguments.ToolbarConfig b;
    public final myobfuscated.p1629pd0.f c;
    public final ViewType d;
    public final AbstractC5493f e;
    public final Map f;
    public final boolean g;
    public final String h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final UserFilesArguments.ArgumentsAfterRegistrationFlow q;

    public U(String str, UserFilesArguments.ToolbarConfig toolbarConfig, myobfuscated.p1629pd0.f fVar, ViewType viewType, AbstractC5493f abstractC5493f, Map map, boolean z, String str2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow) {
        myobfuscated.Rk0.j.j(toolbarConfig, "toolbarConfig");
        myobfuscated.Rk0.j.j(viewType, "viewType");
        this.a = str;
        this.b = toolbarConfig;
        this.c = fVar;
        this.d = viewType;
        this.e = abstractC5493f;
        this.f = map;
        this.g = z;
        this.h = str2;
        this.i = z2;
        this.j = z3;
        this.k = z4;
        this.l = z5;
        this.m = z6;
        this.n = z7;
        this.o = z8;
        this.p = z9;
        this.q = argumentsAfterRegistrationFlow;
    }

    public /* synthetic */ U(String str, UserFilesArguments.ToolbarConfig toolbarConfig, myobfuscated.p1629pd0.f fVar, ViewType viewType, boolean z, String str2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow) {
        this(str, toolbarConfig, fVar, viewType, y1.c, kotlin.collections.a.a(), z, str2, false, false, false, z2, z3, z4, z5, z6, argumentsAfterRegistrationFlow);
    }

    public static U a(U u, UserFilesArguments.ToolbarConfig toolbarConfig, myobfuscated.p1629pd0.f fVar, ViewType viewType, AbstractC5493f abstractC5493f, Map map, boolean z, String str, boolean z2, boolean z3, boolean z4, int i) {
        String str2 = u.a;
        UserFilesArguments.ToolbarConfig toolbarConfig2 = (i & 2) != 0 ? u.b : toolbarConfig;
        myobfuscated.p1629pd0.f fVar2 = (i & 4) != 0 ? u.c : fVar;
        ViewType viewType2 = (i & 8) != 0 ? u.d : viewType;
        AbstractC5493f abstractC5493f2 = (i & 16) != 0 ? u.e : abstractC5493f;
        Map map2 = (i & 32) != 0 ? u.f : map;
        boolean z5 = (i & 64) != 0 ? u.g : z;
        String str3 = (i & 128) != 0 ? u.h : str;
        boolean z6 = (i & 256) != 0 ? u.i : z2;
        boolean z7 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? u.j : z3;
        boolean z8 = (i & 1024) != 0 ? u.k : z4;
        boolean z9 = u.l;
        boolean z10 = z5;
        String str4 = str3;
        boolean z11 = z6;
        boolean z12 = z7;
        boolean z13 = z8;
        boolean z14 = u.m;
        boolean z15 = u.n;
        boolean z16 = u.o;
        boolean z17 = u.p;
        UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow = (i & 65536) != 0 ? u.q : null;
        u.getClass();
        myobfuscated.Rk0.j.j(toolbarConfig2, "toolbarConfig");
        myobfuscated.Rk0.j.j(fVar2, "contentTypeHolder");
        myobfuscated.Rk0.j.j(viewType2, "viewType");
        myobfuscated.Rk0.j.j(abstractC5493f2, "data");
        myobfuscated.Rk0.j.j(map2, "selectedItems");
        return new U(str2, toolbarConfig2, fVar2, viewType2, abstractC5493f2, map2, z10, str4, z11, z12, z13, z9, z14, z15, z16, z17, argumentsAfterRegistrationFlow);
    }

    public final myobfuscated.p1629pd0.f b() {
        return this.c;
    }

    public final boolean c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return myobfuscated.Rk0.j.e(this.a, u.a) && myobfuscated.Rk0.j.e(this.b, u.b) && myobfuscated.Rk0.j.e(this.c, u.c) && this.d == u.d && myobfuscated.Rk0.j.e(this.e, u.e) && myobfuscated.Rk0.j.e(this.f, u.f) && this.g == u.g && myobfuscated.Rk0.j.e(this.h, u.h) && this.i == u.i && this.j == u.j && this.k == u.k && this.l == u.l && this.m == u.m && this.n == u.n && this.o == u.o && this.p == u.p && myobfuscated.Rk0.j.e(this.q, u.q);
    }

    public final int hashCode() {
        String str = this.a;
        int iH = (myobfuscated.Qb0.i.h((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.f) + (this.g ? 1231 : 1237)) * 31;
        String str2 = this.h;
        int iHashCode = (((((((((((((((((iH + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31;
        UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow = this.q;
        return iHashCode + (argumentsAfterRegistrationFlow != null ? argumentsAfterRegistrationFlow.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(folderId=");
        sb.append(this.a);
        sb.append(", toolbarConfig=");
        sb.append(this.b);
        sb.append(", contentTypeHolder=");
        sb.append(this.c);
        sb.append(", viewType=");
        sb.append(this.d);
        sb.append(", data=");
        sb.append(this.e);
        sb.append(", selectedItems=");
        sb.append(this.f);
        sb.append(", isContentFolderPublic=");
        myobfuscated.Qb0.i.A(", contentFolderDescription=", this.h, ", isSelectionMode=", sb, this.g);
        AbstractC5560a.y(", isRefreshing=", ", isLoadingMore=", sb, this.i, this.j);
        AbstractC5560a.y(", isCollectionToFoldersEnabled=", ", isDriveNewDesignEnabled=", sb, this.k, this.l);
        AbstractC5560a.y(", isPostsInDriveEnabled=", ", isDriveLinkSharingEnabled=", sb, this.m, this.n);
        AbstractC5560a.y(", publicFoldersEnabled=", ", argumentsAfterRegistrationFlow=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(")");
        return sb.toString();
    }
}

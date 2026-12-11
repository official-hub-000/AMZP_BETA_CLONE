package myobfuscated.Cd0;

import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class T {
    public final String a;
    public final UserFilesArguments.ToolbarConfig b;
    public final Destination c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final PageType h;
    public final ViewType i;
    public final UserFilesArguments.Mode j;
    public final Filter k;
    public final boolean l;
    public final UserFilesArguments.ArgumentsAfterRegistrationFlow m;

    public T(String str, UserFilesArguments.ToolbarConfig toolbarConfig, Destination destination, boolean z, String str2, boolean z2, boolean z3, PageType pageType, ViewType viewType, UserFilesArguments.Mode mode, Filter filter, boolean z4, UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow) {
        myobfuscated.Rk0.j.j(toolbarConfig, "toolbarConfig");
        myobfuscated.Rk0.j.j(destination, "destination");
        myobfuscated.Rk0.j.j(pageType, "pageType");
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        myobfuscated.Rk0.j.j(filter, "filter");
        this.a = str;
        this.b = toolbarConfig;
        this.c = destination;
        this.d = z;
        this.e = str2;
        this.f = z2;
        this.g = z3;
        this.h = pageType;
        this.i = viewType;
        this.j = mode;
        this.k = filter;
        this.l = z4;
        this.m = argumentsAfterRegistrationFlow;
    }

    public final UserFilesArguments.ArgumentsAfterRegistrationFlow a() {
        return this.m;
    }

    public final String b() {
        return this.e;
    }

    public final Destination c() {
        return this.c;
    }

    public final Filter d() {
        return this.k;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return myobfuscated.Rk0.j.e(this.a, t.a) && myobfuscated.Rk0.j.e(this.b, t.b) && myobfuscated.Rk0.j.e(this.c, t.c) && this.d == t.d && myobfuscated.Rk0.j.e(this.e, t.e) && this.f == t.f && this.g == t.g && this.h == t.h && this.i == t.i && myobfuscated.Rk0.j.e(this.j, t.j) && this.k == t.k && this.l == t.l && myobfuscated.Rk0.j.e(this.m, t.m);
    }

    public final boolean f() {
        return this.f;
    }

    public final UserFilesArguments.Mode g() {
        return this.j;
    }

    public final PageType h() {
        return this.h;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        int iHashCode2 = (this.h.hashCode() + ((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31)) * 31;
        ViewType viewType = this.i;
        int iHashCode3 = (((this.k.hashCode() + ((this.j.hashCode() + ((iHashCode2 + (viewType == null ? 0 : viewType.hashCode())) * 31)) * 31)) * 31) + (this.l ? 1231 : 1237)) * 31;
        UserFilesArguments.ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow = this.m;
        return iHashCode3 + (argumentsAfterRegistrationFlow != null ? argumentsAfterRegistrationFlow.hashCode() : 0);
    }

    public final boolean i() {
        return this.l;
    }

    public final UserFilesArguments.ToolbarConfig j() {
        return this.b;
    }

    public final ViewType k() {
        return this.i;
    }

    public final boolean l() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(folderId=");
        sb.append(this.a);
        sb.append(", toolbarConfig=");
        sb.append(this.b);
        sb.append(", destination=");
        sb.append(this.c);
        sb.append(", isContentFolderPublic=");
        sb.append(this.d);
        sb.append(", contentFolderDescription=");
        AbstractC5560a.x(this.e, ", loadFolderInfo=", ", includeLocalProjects=", sb, this.f);
        sb.append(this.g);
        sb.append(", pageType=");
        sb.append(this.h);
        sb.append(", viewType=");
        sb.append(this.i);
        sb.append(", mode=");
        sb.append(this.j);
        sb.append(", filter=");
        sb.append(this.k);
        sb.append(", toggleSelectionMode=");
        sb.append(this.l);
        sb.append(", argumentsAfterRegistrationFlow=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}

package myobfuscated.p850ef0;

import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class l {
    public final String a;
    public final AbstractC5493f b;
    public final ShareWithArguments.AnalyticsParams c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public l(String str, AbstractC5493f abstractC5493f, ShareWithArguments.AnalyticsParams analyticsParams, boolean z, boolean z2, boolean z3) {
        j.j(str, "fileId");
        j.j(analyticsParams, "analyticsParams");
        this.a = str;
        this.b = abstractC5493f;
        this.c = analyticsParams;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public static l a(l lVar, AbstractC5493f abstractC5493f, boolean z, int i) {
        String str = lVar.a;
        if ((i & 2) != 0) {
            abstractC5493f = lVar.b;
        }
        AbstractC5493f abstractC5493f2 = abstractC5493f;
        ShareWithArguments.AnalyticsParams analyticsParams = lVar.c;
        boolean z2 = lVar.d;
        boolean z3 = lVar.e;
        lVar.getClass();
        j.j(str, "fileId");
        j.j(abstractC5493f2, "invitations");
        j.j(analyticsParams, "analyticsParams");
        return new l(str, abstractC5493f2, analyticsParams, z2, z3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && this.d == lVar.d && this.e == lVar.e && this.f == lVar.f;
    }

    public final int hashCode() {
        return ((((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(fileId=");
        sb.append(this.a);
        sb.append(", invitations=");
        sb.append(this.b);
        sb.append(", analyticsParams=");
        sb.append(this.c);
        sb.append(", handleBackExternally=");
        sb.append(this.d);
        sb.append(", isDarkUiMode=");
        return i.q(", isLoadingMore=", ")", sb, this.e, this.f);
    }
}

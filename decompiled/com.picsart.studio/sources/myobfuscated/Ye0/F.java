package myobfuscated.Ye0;

import com.google.android.gms.ads.AdRequest;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class F {
    public final String a;
    public final ShareWithArguments.Destination b;
    public final AbstractC5493f c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final ShareWithArguments.AnalyticsParams h;
    public final ShareWithArguments.ShareTouchPoint i;
    public final boolean j;
    public final boolean k;
    public final RoleResponse.Role l;
    public final E m;

    public F(String str, ShareWithArguments.Destination destination, AbstractC5493f abstractC5493f, boolean z, boolean z2, boolean z3, boolean z4, ShareWithArguments.AnalyticsParams analyticsParams, ShareWithArguments.ShareTouchPoint shareTouchPoint, boolean z5, boolean z6, RoleResponse.Role role, E e) {
        myobfuscated.Rk0.j.j(str, "fileId");
        myobfuscated.Rk0.j.j(destination, "destination");
        myobfuscated.Rk0.j.j(analyticsParams, "analyticsParams");
        myobfuscated.Rk0.j.j(shareTouchPoint, "shareTouchPoint");
        myobfuscated.Rk0.j.j(role, "selectedInvitationRole");
        this.a = str;
        this.b = destination;
        this.c = abstractC5493f;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = analyticsParams;
        this.i = shareTouchPoint;
        this.j = z5;
        this.k = z6;
        this.l = role;
        this.m = e;
    }

    public static F a(F f, AbstractC5493f abstractC5493f, boolean z, boolean z2, RoleResponse.Role role, E e, int i) {
        String str = f.a;
        ShareWithArguments.Destination destination = f.b;
        AbstractC5493f abstractC5493f2 = (i & 4) != 0 ? f.c : abstractC5493f;
        boolean z3 = f.d;
        boolean z4 = f.e;
        boolean z5 = f.f;
        boolean z6 = f.g;
        ShareWithArguments.AnalyticsParams analyticsParams = f.h;
        ShareWithArguments.ShareTouchPoint shareTouchPoint = f.i;
        boolean z7 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? f.j : z;
        boolean z8 = (i & 1024) != 0 ? f.k : z2;
        RoleResponse.Role role2 = (i & 2048) != 0 ? f.l : role;
        E e2 = (i & 4096) != 0 ? f.m : e;
        f.getClass();
        myobfuscated.Rk0.j.j(str, "fileId");
        myobfuscated.Rk0.j.j(destination, "destination");
        myobfuscated.Rk0.j.j(abstractC5493f2, "invitations");
        myobfuscated.Rk0.j.j(analyticsParams, "analyticsParams");
        myobfuscated.Rk0.j.j(shareTouchPoint, "shareTouchPoint");
        myobfuscated.Rk0.j.j(role2, "selectedInvitationRole");
        myobfuscated.Rk0.j.j(e2, "copyLinkPermissionState");
        return new F(str, destination, abstractC5493f2, z3, z4, z5, z6, analyticsParams, shareTouchPoint, z7, z8, role2, e2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return myobfuscated.Rk0.j.e(this.a, f.a) && this.b == f.b && myobfuscated.Rk0.j.e(this.c, f.c) && this.d == f.d && this.e == f.e && this.f == f.f && this.g == f.g && myobfuscated.Rk0.j.e(this.h, f.h) && this.i == f.i && this.j == f.j && this.k == f.k && this.l == f.l && myobfuscated.Rk0.j.e(this.m, f.m);
    }

    public final int hashCode() {
        return this.m.hashCode() + ((this.l.hashCode() + ((((((this.i.hashCode() + ((this.h.hashCode() + ((((((((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31)) * 31)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(fileId=");
        sb.append(this.a);
        sb.append(", destination=");
        sb.append(this.b);
        sb.append(", invitations=");
        sb.append(this.c);
        sb.append(", isDarkUiMode=");
        sb.append(this.d);
        sb.append(", isProject=");
        AbstractC5560a.y(", isCommentingEnabled=", ", needToHandleBackExternally=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", analyticsParams=");
        sb.append(this.h);
        sb.append(", shareTouchPoint=");
        sb.append(this.i);
        sb.append(", isLoadingMore=");
        sb.append(this.j);
        sb.append(", isRunningAction=");
        sb.append(this.k);
        sb.append(", selectedInvitationRole=");
        sb.append(this.l);
        sb.append(", copyLinkPermissionState=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}

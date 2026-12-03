package com.facebook.login;

import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AccessToken f56740n;
    private final Set nr;
    private final AuthenticationToken rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f56741t;

    public Q(AccessToken accessToken, AuthenticationToken authenticationToken, Set recentlyGrantedPermissions, Set recentlyDeniedPermissions) {
        Intrinsics.checkNotNullParameter(accessToken, "accessToken");
        Intrinsics.checkNotNullParameter(recentlyGrantedPermissions, "recentlyGrantedPermissions");
        Intrinsics.checkNotNullParameter(recentlyDeniedPermissions, "recentlyDeniedPermissions");
        this.f56740n = accessToken;
        this.rl = authenticationToken;
        this.f56741t = recentlyGrantedPermissions;
        this.nr = recentlyDeniedPermissions;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Intrinsics.areEqual(this.f56740n, q2.f56740n) && Intrinsics.areEqual(this.rl, q2.rl) && Intrinsics.areEqual(this.f56741t, q2.f56741t) && Intrinsics.areEqual(this.nr, q2.nr);
    }

    public int hashCode() {
        int iHashCode = this.f56740n.hashCode() * 31;
        AuthenticationToken authenticationToken = this.rl;
        return ((((iHashCode + (authenticationToken == null ? 0 : authenticationToken.hashCode())) * 31) + this.f56741t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final AccessToken n() {
        return this.f56740n;
    }

    public final Set rl() {
        return this.f56741t;
    }

    public String toString() {
        return "LoginResult(accessToken=" + this.f56740n + ", authenticationToken=" + this.rl + ", recentlyGrantedPermissions=" + this.f56741t + ", recentlyDeniedPermissions=" + this.nr + ')';
    }
}

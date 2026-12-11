package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class D extends E {
    public final RoleResponse.Role b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(RoleResponse.Role role) {
        super(role);
        myobfuscated.Rk0.j.j(role, "role");
        this.b = role;
    }

    @Override // myobfuscated.Ye0.E
    public final RoleResponse.Role b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && this.b == ((D) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Uninitialized(role=" + this.b + ")";
    }
}

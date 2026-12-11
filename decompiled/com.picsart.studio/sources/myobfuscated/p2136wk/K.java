package myobfuscated.p2136wk;

import android.content.Context;
import android.os.Build;
import com.picsart.studio.permission.Permission;
import myobfuscated.Rk0.j;
import myobfuscated.p1723r1.n0;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes.dex */
public final class K {
    public final Context a;

    public K(Context context) {
        this.a = context;
    }

    public final boolean a(Permission permission) {
        j.j(permission, "permission");
        Permission permission2 = Permission.NOTIFICATION_PERMISSION;
        Context context = this.a;
        if (permission == permission2) {
            return new n0(context).a();
        }
        return (Permission.STORAGE_WRITE_PERMISSION == permission && Build.VERSION.SDK_INT >= 30) || h.a(context, permission.getPermission()) == 0;
    }
}

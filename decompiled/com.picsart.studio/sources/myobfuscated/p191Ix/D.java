package myobfuscated.p191Ix;

import android.content.Context;
import android.content.UriPermission;
import android.os.Build;
import android.os.StatFs;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.T1.a;
import myobfuscated.T1.c;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final C a;

    public D(C c) {
        this.a = c;
    }

    public final boolean a() {
        Context context = this.a.a.a;
        if (Build.VERSION.SDK_INT >= 29) {
            List<UriPermission> persistedUriPermissions = context.getContentResolver().getPersistedUriPermissions();
            j.i(persistedUriPermissions, "getPersistedUriPermissions(...)");
            for (UriPermission uriPermission : persistedUriPermissions) {
                c cVarH = a.h(context, uriPermission.getUri());
                if (!uriPermission.isReadPermission() || !uriPermission.isWritePermission() || !cVarH.d()) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean b(long j) {
        StatFs statFs = this.a.a.b;
        return statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong() > j;
    }
}

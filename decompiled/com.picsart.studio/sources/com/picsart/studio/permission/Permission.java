package com.picsart.studio.permission;

import android.os.Build;
import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.picsart.studio.permission.Permission[], still in use, count: 1, list:
  (r10v3 com.picsart.studio.permission.Permission[]) from 0x0060: INVOKE (r10v3 com.picsart.studio.permission.Permission[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/permission/Permission;", "", "", "permission", "Ljava/lang/String;", "getPermission", "()Ljava/lang/String;", "", "extraPermissions", "[Ljava/lang/String;", "getExtraPermissions", "()[Ljava/lang/String;", "STORAGE_WRITE_PERMISSION", "STORAGE_PERMISSION", "CONTACTS_PERMISSION", "NOTIFICATION_PERMISSION", "CAMERA_PERMISSION", "RECORD_AUDIO", "_constants_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class Permission {
    STORAGE_WRITE_PERMISSION("android.permission.WRITE_EXTERNAL_STORAGE"),
    STORAGE_PERMISSION { // from class: com.picsart.studio.permission.Permission.STORAGE_PERMISSION
        @Override // com.picsart.studio.permission.Permission
        public String[] getExtraPermissions() {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                return new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
            }
            if (i >= 33) {
                return new String[]{"android.permission.READ_MEDIA_VIDEO"};
            }
            return i <= 30 ? new String[]{"android.permission.READ_EXTERNAL_STORAGE"} : super.getExtraPermissions();
        }
    },
    CONTACTS_PERMISSION("android.permission.READ_CONTACTS"),
    NOTIFICATION_PERMISSION(Build.VERSION.SDK_INT >= 33 ? "android.permission.POST_NOTIFICATIONS" : "notification_permission"),
    CAMERA_PERMISSION("android.permission.CAMERA"),
    RECORD_AUDIO("android.permission.RECORD_AUDIO");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String[] extraPermissions;
    private final String permission;

    static {
        b = kotlin.enums.a.a(permissionArr);
    }

    public Permission(String str) {
        super(str, i);
        this.permission = str;
        this.extraPermissions = new String[0];
    }

    public /* synthetic */ Permission(String str, int i, String str2, d dVar) {
        this(str2);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Permission valueOf(String str) {
        return (Permission) Enum.valueOf(Permission.class, str);
    }

    public static Permission[] values() {
        return (Permission[]) a.clone();
    }

    public String[] getExtraPermissions() {
        return this.extraPermissions;
    }

    public final String getPermission() {
        return this.permission;
    }
}

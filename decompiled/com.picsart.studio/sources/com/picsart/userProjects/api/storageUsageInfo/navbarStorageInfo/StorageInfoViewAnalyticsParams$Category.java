package com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo.StorageInfoViewAnalyticsParams$Category[], still in use, count: 1, list:
  (r2v3 com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo.StorageInfoViewAnalyticsParams$Category[]) from 0x0021: INVOKE (r2v3 com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo.StorageInfoViewAnalyticsParams$Category[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category", "", "Lcom/picsart/userProjects/api/storageUsageInfo/navbarStorageInfo/StorageInfoViewAnalyticsParams$Category;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "STORAGE_ALMOST_FULL", "STORAGE_FULL", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StorageInfoViewAnalyticsParams$Category {
    STORAGE_ALMOST_FULL("storage_almost_full"),
    STORAGE_FULL("storage_full");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(storageInfoViewAnalyticsParams$CategoryArr);
    }

    public StorageInfoViewAnalyticsParams$Category(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static StorageInfoViewAnalyticsParams$Category valueOf(String str) {
        return (StorageInfoViewAnalyticsParams$Category) Enum.valueOf(StorageInfoViewAnalyticsParams$Category.class, str);
    }

    public static StorageInfoViewAnalyticsParams$Category[] values() {
        return (StorageInfoViewAnalyticsParams$Category[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}

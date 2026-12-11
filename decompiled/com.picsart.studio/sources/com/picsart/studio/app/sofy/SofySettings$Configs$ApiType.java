package com.picsart.studio.app.sofy;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.studio.app.sofy.SofySettings$Configs$ApiType[], still in use, count: 1, list:
  (r2v3 com.picsart.studio.app.sofy.SofySettings$Configs$ApiType[]) from 0x002b: INVOKE (r2v3 com.picsart.studio.app.sofy.SofySettings$Configs$ApiType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\b\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\t\u0010\u0007R\u0017\u0010\n\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u000b\u0010\u0007j\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"com/picsart/studio/app/sofy/SofySettings$Configs$ApiType", "", "Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;", "", "apiUrl", "Ljava/lang/String;", "getApiUrl", "()Ljava/lang/String;", "uploadUrl", "getUploadUrl", "settingsUrl", "getSettingsUrl", "LIVE", "STAGE", "_core_device-app-info_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SofySettings$Configs$ApiType {
    LIVE("https://api.picsart.com/gw-v2/", "https://upload.picsart.com/", "https://optifyr.com/api/settings"),
    STAGE("https://api-stage.picsartstage2.com/gw-v2/", "https://upload-stage.picsartstage2.com/", "https://stage.optifyr.com/api/settings");

    public static final /* synthetic */ a b;
    private final String apiUrl;
    private final String settingsUrl;
    private final String uploadUrl;

    static {
        b = kotlin.enums.a.a(sofySettings$Configs$ApiTypeArr);
    }

    public SofySettings$Configs$ApiType(String str, String str2, String str3) {
        super(str, i);
        this.apiUrl = str;
        this.uploadUrl = str2;
        this.settingsUrl = str3;
    }

    public static a getEntries() {
        return b;
    }

    public static SofySettings$Configs$ApiType valueOf(String str) {
        return (SofySettings$Configs$ApiType) Enum.valueOf(SofySettings$Configs$ApiType.class, str);
    }

    public static SofySettings$Configs$ApiType[] values() {
        return (SofySettings$Configs$ApiType[]) a.clone();
    }

    public final String getApiUrl() {
        return this.apiUrl;
    }

    public final String getSettingsUrl() {
        return this.settingsUrl;
    }

    public final String getUploadUrl() {
        return this.uploadUrl;
    }
}

package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u000f\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u000b\u0010\bR$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006\"\u0004\b\u000e\u0010\bR$\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006\"\u0004\b\u0011\u0010\bR\"\u0010\u0018\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015\"\u0004\b\u0016\u0010\u0017R$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006\"\u0004\b\u001b\u0010\bR$\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006\"\u0004\b\u001e\u0010\bR\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006\"\u0004\b \u0010\b¨\u0006\""}, d2 = {"Lmyobfuscated/m20/h;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "setName", "(Ljava/lang/String;)V", "name", "e", "setPostScriptName", "postScriptName", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setPackageName", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "d", "setPath", "path", "", "Z", "()Z", "setFromSdc", "(Z)V", "fromSdc", InneractiveMediationDefs.GENDER_FEMALE, "h", "setSourceType", "sourceType", "g", "setSelectedCategory", "selectedCategory", "setResourceId", "resourceId", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("postScriptName")
    private String postScriptName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME)
    private String packageName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("path")
    private String path;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("fromSdc")
    private boolean fromSdc;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("sourceType")
    private String sourceType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("selectedCategory")
    private String selectedCategory;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("resourceId")
    private String resourceId;

    public h() {
        this(0);
    }

    public /* synthetic */ h(int i) {
        this("", "", null, null, null, null, "", false);
    }

    public h(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        j.j(str, "name");
        j.j(str2, "postScriptName");
        j.j(str7, "resourceId");
        this.name = str;
        this.postScriptName = str2;
        this.packageName = str3;
        this.path = str4;
        this.fromSdc = z;
        this.sourceType = str5;
        this.selectedCategory = str6;
        this.resourceId = str7;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getFromSdc() {
        return this.fromSdc;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPackageName() {
        return this.packageName;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPostScriptName() {
        return this.postScriptName;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getResourceId() {
        return this.resourceId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSelectedCategory() {
        return this.selectedCategory;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getSourceType() {
        return this.sourceType;
    }
}

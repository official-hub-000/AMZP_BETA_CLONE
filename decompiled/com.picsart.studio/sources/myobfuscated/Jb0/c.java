package myobfuscated.Jb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.userProjects.api.data.SourcePlatform;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\n\u0010\u000fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0007\u0010\u0014R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0017\u001a\u0004\b\u0012\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/Jb0/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "b", InneractiveMediationDefs.GENDER_FEMALE, "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "resourceType", "", "Z", "()Z", "removed", "Lmyobfuscated/Jb0/q;", "e", "Lmyobfuscated/Jb0/q;", "()Lmyobfuscated/Jb0/q;", "owner", "Lcom/picsart/userProjects/api/data/SourcePlatform;", "Lcom/picsart/userProjects/api/data/SourcePlatform;", "()Lcom/picsart/userProjects/api/data/SourcePlatform;", "sourcePlatform", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("uid")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resourceType")
    private final String resourceType;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("removed")
    private final boolean removed = false;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("owner")
    private final q owner = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sourcePlatform")
    private final SourcePlatform sourcePlatform = null;

    public c(String str, String str2, String str3) {
        this.id = str;
        this.type = str2;
        this.resourceType = str3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final q getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getRemoved() {
        return this.removed;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getResourceType() {
        return this.resourceType;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final SourcePlatform getSourcePlatform() {
        return this.sourcePlatform;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }
}

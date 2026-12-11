package myobfuscated.XX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.editor.tool.aienhance.data.model.AsyncRequestStatus;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010$\n\u0002\b\u0006\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001a\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\t\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0005\u001a\u0004\b\u0012\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0005\u001a\u0004\b\u0015\u0010\u0006R&\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/XX/d;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;", "b", "Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lcom/picsart/studio/editor/tool/aienhance/data/model/AsyncRequestStatus;", "status", "Ljava/lang/Object;", "()Ljava/lang/Object;", "result", "d", "getCreated", "created", "e", "getUpdated", "updated", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/Map;", "getSubTasks", "()Ljava/util/Map;", "subTasks", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final AsyncRequestStatus status;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final T result;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private final String created;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updated")
    private final String updated;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subTasks")
    private final Map<String, Object> subTasks;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Object getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final AsyncRequestStatus getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && this.status == dVar.status && j.e(this.result, dVar.result) && j.e(this.created, dVar.created) && j.e(this.updated, dVar.updated) && j.e(this.subTasks, dVar.subTasks);
    }

    public final int hashCode() {
        int iHashCode = (this.status.hashCode() + (this.id.hashCode() * 31)) * 31;
        T t = this.result;
        return this.subTasks.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (t == null ? 0 : t.hashCode())) * 31, 31, this.created), 31, this.updated);
    }

    public final String toString() {
        return "PluggableApiResponseData(id=" + this.id + ", status=" + this.status + ", result=" + this.result + ", created=" + this.created + ", updated=" + this.updated + ", subTasks=" + this.subTasks + ")";
    }
}

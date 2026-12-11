package com.amazon.aps.ads.common;

import com.amazon.aps.ads.ApsAdUtils;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \u00122\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lcom/amazon/aps/ads/common/ApsExternalUserId;", "", "builder", "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;", "<init>", "(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V", "source", "", "getSource", "()Ljava/lang/String;", "uids", "", "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;", "toJson", "Lorg/json/JSONObject;", "SourceStep", "Builder", "UniqueId", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApsExternalUserId {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String source;
    private final List<UniqueId> uids;

    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\t\b\u0000¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J9\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00052\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0016\b\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0015H\u0007¢\u0006\u0002\u0010\u0016J\u0006\u0010\u0017\u001a\u00020\u0018R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0019"}, d2 = {"Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;", "Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;", "<init>", "()V", "source", "", "getSource$aps_sdk_release", "()Ljava/lang/String;", "setSource$aps_sdk_release", "(Ljava/lang/String;)V", "uids", "", "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;", "getUids$aps_sdk_release", "()Ljava/util/List;", "addSource", "addUniqueId", "id", "atype", "", ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, "", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;", "build", "Lcom/amazon/aps/ads/common/ApsExternalUserId;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Builder implements SourceStep {
        private String source;
        private final List<UniqueId> uids = new ArrayList();

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Builder addUniqueId$default(Builder builder, String str, Integer num, Map map, int i, Object obj) {
            if ((i & 2) != 0) {
                num = null;
            }
            if ((i & 4) != 0) {
                map = null;
            }
            return builder.addUniqueId(str, num, map);
        }

        @Override // com.amazon.aps.ads.common.ApsExternalUserId.SourceStep
        public Builder addSource(String source) {
            j.j(source, "source");
            ApsAdUtils.checkNullAndLogInvalidArg(source);
            this.source = source;
            return this;
        }

        public final Builder addUniqueId(String str) {
            j.j(str, "id");
            return addUniqueId$default(this, str, null, null, 6, null);
        }

        public final Builder addUniqueId(String str, Integer num) {
            j.j(str, "id");
            return addUniqueId$default(this, str, num, null, 4, null);
        }

        public final Builder addUniqueId(String id, Integer atype, Map<String, String> ext) {
            j.j(id, "id");
            ApsAdUtils.checkNullAndLogInvalidArg(id);
            this.uids.add(new UniqueId(id, atype, ext));
            return this;
        }

        public final ApsExternalUserId build() {
            return new ApsExternalUserId(this, null);
        }

        /* JADX INFO: renamed from: getSource$aps_sdk_release, reason: from getter */
        public final String getSource() {
            return this.source;
        }

        public final List<UniqueId> getUids$aps_sdk_release() {
            return this.uids;
        }

        public final void setSource$aps_sdk_release(String str) {
            this.source = str;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0004\u001a\u00020\u0005H\u0007¨\u0006\u0006"}, d2 = {"Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;", "", "<init>", "()V", "builder", "Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final SourceStep builder() {
            return new Builder();
        }
    }

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0006"}, d2 = {"Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;", "", "addSource", "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;", "source", "", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface SourceStep {
        Builder addSource(String source);
    }

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0011\u001a\u00020\u0012R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u001f\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;", "", "id", "", "atype", "", ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, "", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V", "getId", "()Ljava/lang/String;", "getAtype", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getExt", "()Ljava/util/Map;", "toJson", "Lorg/json/JSONObject;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class UniqueId {
        private final Integer atype;
        private final Map<String, String> ext;
        private final String id;

        public UniqueId(String str, Integer num, Map<String, String> map) {
            j.j(str, "id");
            this.id = str;
            this.atype = num;
            this.ext = map;
        }

        public final Integer getAtype() {
            return this.atype;
        }

        public final Map<String, String> getExt() {
            return this.ext;
        }

        public final String getId() {
            return this.id;
        }

        public final JSONObject toJson() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", this.id);
            Integer num = this.atype;
            if (num != null) {
                jSONObject.put("atype", num.intValue());
            }
            Map<String, String> map = this.ext;
            if (map != null) {
                jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, new JSONObject(map));
            }
            return jSONObject;
        }
    }

    private ApsExternalUserId(Builder builder) {
        String source = builder.getSource();
        if (source == null) {
            throw new IllegalArgumentException("Source must not be null");
        }
        this.source = source;
        this.uids = u.H1(builder.getUids$aps_sdk_release());
    }

    public /* synthetic */ ApsExternalUserId(Builder builder, d dVar) {
        this(builder);
    }

    public static final SourceStep builder() {
        return INSTANCE.builder();
    }

    public final String getSource() {
        return this.source;
    }

    public final JSONObject toJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", this.source);
        if (!this.uids.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator<T> it = this.uids.iterator();
            while (it.hasNext()) {
                jSONArray.put(((UniqueId) it.next()).toJson());
            }
            jSONObject.put("uids", jSONArray);
        }
        return jSONObject;
    }
}

package com.picsart.nux.impl.presenter.beforeaftervideo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Ve;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001:\u0004\u0007\b\u0003\tR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\n"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;", "", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;", "a", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;", "()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;", Ve.n, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final b response;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;", "", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;", "a", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;", "()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;", MimeTypes.BASE_TYPE_VIDEO, "b", "watermarkedVideo", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(MimeTypes.BASE_TYPE_VIDEO)
        private final d video = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("watermarkedVideo")
        private final d watermarkedVideo = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final d getVideo() {
            return this.video;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final d getWatermarkedVideo() {
            return this.watermarkedVideo;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.video, aVar.video) && j.e(this.watermarkedVideo, aVar.watermarkedVideo);
        }

        public final int hashCode() {
            d dVar = this.video;
            int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
            d dVar2 = this.watermarkedVideo;
            return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
        }

        public final String toString() {
            return "BeforeAfterItem(video=" + this.video + ", watermarkedVideo=" + this.watermarkedVideo + ")";
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "status", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;", "()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;", "result", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("status")
        private final String status;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("result")
        private final c result;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final c getResult() {
            return this.result;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getStatus() {
            return this.status;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.status, bVar.status) && j.e(this.result, bVar.result);
        }

        public final int hashCode() {
            int iHashCode = this.status.hashCode() * 31;
            c cVar = this.result;
            return iHashCode + (cVar == null ? 0 : cVar.hashCode());
        }

        public final String toString() {
            return "ResponseData(status=" + this.status + ", result=" + this.result + ")";
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0005\u0010\u0007¨\u0006\t"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;", "", "", "", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "data", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("data")
        private final Map<String, a> data = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final Map getData() {
            return this.data;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && j.e(this.data, ((c) obj).data);
        }

        public final int hashCode() {
            Map<String, a> map = this.data;
            if (map == null) {
                return 0;
            }
            return map.hashCode();
        }

        public final String toString() {
            return "Result(data=" + this.data + ")";
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "url", "", "b", "Ljava/lang/Long;", "getTaskDuration", "()Ljava/lang/Long;", "taskDuration", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class d {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("url")
        private final String url = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("taskDuration")
        private final Long taskDuration = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return j.e(this.url, dVar.url) && j.e(this.taskDuration, dVar.taskDuration);
        }

        public final int hashCode() {
            String str = this.url;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Long l = this.taskDuration;
            return iHashCode + (l != null ? l.hashCode() : 0);
        }

        public final String toString() {
            return "VideoData(url=" + this.url + ", taskDuration=" + this.taskDuration + ")";
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && j.e(this.response, ((h) obj).response);
    }

    public final int hashCode() {
        b bVar = this.response;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "BeforeAfterResponse(response=" + this.response + ")";
    }
}

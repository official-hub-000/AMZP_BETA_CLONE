package myobfuscated.PI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.common.source.ResourceSourceContainer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/PI/c;", "", "", "a", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "remixes", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, ResourceSourceContainer.KEY_SOURCES, "similar", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("remixes")
    private final Boolean remixes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(ResourceSourceContainer.KEY_SOURCES)
    private final Boolean sources;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("similiar")
    private final Boolean similar;

    public c(Boolean bool, Boolean bool2, Boolean bool3) {
        this.remixes = bool;
        this.sources = bool2;
        this.similar = bool3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getRemixes() {
        return this.remixes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getSimilar() {
        return this.similar;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getSources() {
        return this.sources;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.remixes, cVar.remixes) && j.e(this.sources, cVar.sources) && j.e(this.similar, cVar.similar);
    }

    public final int hashCode() {
        Boolean bool = this.remixes;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.sources;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.similar;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.remixes;
        Boolean bool2 = this.sources;
        Boolean bool3 = this.similar;
        StringBuilder sb = new StringBuilder("ImageBrowserEnabledSections(remixes=");
        sb.append(bool);
        sb.append(", sources=");
        sb.append(bool2);
        sb.append(", similar=");
        return defpackage.c.r(sb, bool3, ")");
    }
}

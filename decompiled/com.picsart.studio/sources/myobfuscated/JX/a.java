package myobfuscated.JX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/JX/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", X3.i.W, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "previewUrl", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("preview_url")
    private final String previewUrl;

    public a(String str, String str2, String str3) {
        this.name = str;
        this.key = str2;
        this.previewUrl = str3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.name, aVar.name) && j.e(this.key, aVar.key) && j.e(this.previewUrl, aVar.previewUrl);
    }

    public final int hashCode() {
        String str = this.name;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.key);
        String str2 = this.previewUrl;
        return iC + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.previewUrl, ")", d.s("EffectSearchModel(name=", this.name, ", key=", this.key, ", previewUrl="));
    }
}

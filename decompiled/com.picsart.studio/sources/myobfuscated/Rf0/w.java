package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/Rf0/w;", "", "", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "b", "getModel", "model", "Lmyobfuscated/Rf0/v;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Rf0/v;", "getParameters", "()Lmyobfuscated/Rf0/v;", "parameters", "Lmyobfuscated/Rf0/t;", "d", "Lmyobfuscated/Rf0/t;", "getAlignment", "()Lmyobfuscated/Rf0/t;", "alignment", "Lmyobfuscated/Rf0/u;", "e", "Lmyobfuscated/Rf0/u;", "getOutput", "()Lmyobfuscated/Rf0/u;", "output", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class w {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model")
    private final String model;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("parameters")
    private final v parameters;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("alignment")
    private final t alignment;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("output")
    private final u output;

    public w(String str, String str2) {
        v vVar = new v(0);
        t tVar = new t(0);
        u uVar = new u(0);
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "model");
        this.url = str;
        this.model = str2;
        this.parameters = vVar;
        this.alignment = tVar;
        this.output = uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.url, wVar.url) && myobfuscated.Rk0.j.e(this.model, wVar.model) && myobfuscated.Rk0.j.e(this.parameters, wVar.parameters) && myobfuscated.Rk0.j.e(this.alignment, wVar.alignment) && myobfuscated.Rk0.j.e(this.output, wVar.output);
    }

    public final int hashCode() {
        return this.output.hashCode() + ((this.alignment.hashCode() + ((this.parameters.hashCode() + myobfuscated.A7.b.c(this.url.hashCode() * 31, 31, this.model)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.url;
        String str2 = this.model;
        v vVar = this.parameters;
        t tVar = this.alignment;
        u uVar = this.output;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WhisperxParams(url=", str, ", model=", str2, ", parameters=");
        sbS.append(vVar);
        sbS.append(", alignment=");
        sbS.append(tVar);
        sbS.append(", output=");
        sbS.append(uVar);
        sbS.append(")");
        return sbS.toString();
    }
}

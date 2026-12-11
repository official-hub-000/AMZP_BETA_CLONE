package myobfuscated.p423Ve;

import com.google.android.datatransport.cct.internal.QosTier;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m extends s {
    public final long a;
    public final long b;
    public final k c;
    public final Integer d;
    public final String e;
    public final ArrayList f;
    public final QosTier g;

    public m(long j, long j2, k kVar, Integer num, String str, ArrayList arrayList, QosTier qosTier) {
        this.a = j;
        this.b = j2;
        this.c = kVar;
        this.d = num;
        this.e = str;
        this.f = arrayList;
        this.g = qosTier;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        m mVar = (m) ((s) obj);
        QosTier qosTier = mVar.g;
        ArrayList arrayList = mVar.f;
        String str = mVar.e;
        Integer num = mVar.d;
        k kVar = mVar.c;
        if (this.a != mVar.a || this.b != mVar.b || !this.c.equals(kVar)) {
            return false;
        }
        Integer num2 = this.d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str2 = this.e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f.equals(arrayList)) {
            return false;
        }
        QosTier qosTier2 = this.g;
        if (qosTier2 == null) {
            return qosTier == null;
        }
        return qosTier2.equals(qosTier);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.c.hashCode()) * 1000003;
        Integer num = this.d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.e;
        int iHashCode3 = (((iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f.hashCode()) * 1000003;
        QosTier qosTier = this.g;
        return iHashCode3 ^ (qosTier != null ? qosTier.hashCode() : 0);
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.a + ", requestUptimeMs=" + this.b + ", clientInfo=" + this.c + ", logSource=" + this.d + ", logSourceName=" + this.e + ", logEvents=" + this.f + ", qosTier=" + this.g + "}";
    }
}

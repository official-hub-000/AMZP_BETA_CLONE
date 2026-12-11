package myobfuscated.BE;

import com.google.android.gms.common.api.Api;
import com.picsart.growth.generationstatus.api.config.PromptFrequency;
import java.util.Iterator;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/BE/q;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "name", "", "b", "Ljava/lang/Integer;", "getMaxShowCountOrNull", "()Ljava/lang/Integer;", "maxShowCountOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_show_count")
    private final Integer maxShowCountOrNull = null;

    public final PromptFrequency a() {
        Object obj;
        Object next;
        p pVar = PromptFrequency.Companion;
        String str = this.name;
        pVar.getClass();
        Iterator<E> it = PromptFrequency.getEntries().iterator();
        do {
            obj = null;
            if (it.hasNext()) {
                next = it.next();
            }
            return (PromptFrequency) obj;
        } while (!myobfuscated.p581al0.u.t0(((PromptFrequency) next).name(), str != null ? myobfuscated.p581al0.q.N1(str).toString() : null, true));
        obj = next;
        return (PromptFrequency) obj;
    }

    public final int b() {
        Integer num = this.maxShowCountOrNull;
        if (num == null) {
            return 1;
        }
        if (num != null && num.intValue() == 0) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        if (this.maxShowCountOrNull.intValue() < 0) {
            return 1;
        }
        return this.maxShowCountOrNull.intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.name, qVar.name) && myobfuscated.Rk0.j.e(this.maxShowCountOrNull, qVar.maxShowCountOrNull);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.maxShowCountOrNull;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.v(this.maxShowCountOrNull, "PromptFrequencyConfig(name=", this.name, ", maxShowCountOrNull=", ")");
    }
}

package myobfuscated.p1990ui0;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.ui0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/ui0/f;", "", "", "a", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "value", "", "Lmyobfuscated/ui0/g;", "b", "Ljava/util/List;", "getOptions", "()Ljava/util/List;", "options", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5419f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("value")
    private final String value;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("options")
    private final List<g> options;

    public C5419f(String str, ArrayList arrayList) {
        j.j(str, "value");
        this.value = str;
        this.options = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5419f)) {
            return false;
        }
        C5419f c5419f = (C5419f) obj;
        return j.e(this.value, c5419f.value) && j.e(this.options, c5419f.options);
    }

    public final int hashCode() {
        return this.options.hashCode() + (this.value.hashCode() * 31);
    }

    public final String toString() {
        return e.r("SettingsImageResolutionInfo(value=", this.value, ", options=", this.options, ")");
    }
}

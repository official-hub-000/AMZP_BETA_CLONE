package myobfuscated.p2235y6;

import com.beautify.studio.impl.common.errorHandling.AiToolMode;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends b {
    public final AiToolMode e;

    public g(AiToolMode aiToolMode) {
        j.j(aiToolMode, X3.a.t);
        this.e = aiToolMode;
    }

    public final AiToolMode T() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.e == ((g) obj).e;
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "AiToolDetectionError(mode=" + this.e + ")";
    }
}

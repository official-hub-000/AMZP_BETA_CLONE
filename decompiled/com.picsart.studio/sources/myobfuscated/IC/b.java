package myobfuscated.IC;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final List a;

    public b(EmptyList emptyList) {
        j.j(emptyList, "excludeClasses");
        this.a = emptyList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + 38347;
    }

    public final String toString() {
        return myobfuscated.D0.b.o("LoggingConfig(loggingEnabled=false, excludeClasses=", ")", this.a);
    }
}

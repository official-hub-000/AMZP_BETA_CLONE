package myobfuscated.p2080w2;

import android.media.metrics.LogSessionId;
import android.os.Build;
import j$.util.Objects;
import myobfuscated.F1.C3134d;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public static final m d = new m("");
    public final String a;
    public final C3134d b;
    public final Object c;

    public m(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new C3134d() : null;
        this.c = new Object();
    }

    public final synchronized LogSessionId a() {
        C3134d c3134d;
        c3134d = this.b;
        c3134d.getClass();
        return (LogSessionId) c3134d.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Objects.equals(this.a, mVar.a) && Objects.equals(this.b, mVar.b) && Objects.equals(this.c, mVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}

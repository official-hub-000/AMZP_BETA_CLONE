package myobfuscated.p920fg;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class y {
    public final /* synthetic */ int a;
    public final HashMap b;
    public Map c;

    public y(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new HashMap();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    private final synchronized Map b() {
        try {
            if (this.c == null) {
                this.c = DesugarCollections.unmodifiableMap(new HashMap(this.b));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.c;
    }

    private final synchronized Map c() {
        try {
            if (this.c == null) {
                this.c = DesugarCollections.unmodifiableMap(new HashMap(this.b));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.c;
    }

    public final synchronized Map a() {
        switch (this.a) {
            case 0:
                return b();
            default:
                return c();
        }
    }
}

package myobfuscated.C2;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2013v2.C5434j;

/* JADX INFO: renamed from: myobfuscated.C2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3040n implements myobfuscated.p922fi.j {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3040n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p922fi.j
    public final Object get() {
        switch (this.a) {
            case 0:
                try {
                    return (A) ((Class) this.b).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 1:
                return Boolean.valueOf(((AtomicBoolean) this.b).get());
            case 2:
                return Boolean.valueOf(((com.google.android.exoplayer2.a) this.b).x);
            case 3:
                return (myobfuscated.E2.s) this.b;
            case 4:
                return (C5434j) this.b;
            case 5:
                return (A) this.b;
            default:
                return (myobfuscated.p1941u3.M) this.b;
        }
    }
}

package myobfuscated.p2013v2;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import myobfuscated.C2.C3042p;
import myobfuscated.E2.s;
import myobfuscated.F2.h;
import myobfuscated.J2.C3402m;
import myobfuscated.p1365m2.b;
import myobfuscated.p922fi.j;

/* JADX INFO: renamed from: myobfuscated.v2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5428d implements j {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ C5428d(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // myobfuscated.p922fi.j
    public final Object get() {
        h hVar;
        switch (this.a) {
            case 0:
                return b.b(this.b);
            case 1:
                return new C5435k(this.b);
            case 2:
                return new C3042p(this.b, new C3402m());
            case 3:
                return new C3042p(this.b, new C3402m());
            case 4:
                return new s(this.b);
            default:
                Context context = this.b;
                ImmutableList immutableList = h.p;
                synchronized (h.class) {
                    try {
                        if (h.v == null) {
                            Context applicationContext = context == null ? null : context.getApplicationContext();
                            HashMap map = new HashMap(8);
                            map.put(0, 1000000L);
                            map.put(2, -9223372036854775807L);
                            map.put(3, -9223372036854775807L);
                            map.put(4, -9223372036854775807L);
                            map.put(5, -9223372036854775807L);
                            map.put(10, -9223372036854775807L);
                            map.put(9, -9223372036854775807L);
                            map.put(7, -9223372036854775807L);
                            h.v = new h(applicationContext, map);
                        }
                        hVar = h.v;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return hVar;
        }
    }
}

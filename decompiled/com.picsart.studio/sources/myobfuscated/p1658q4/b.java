package myobfuscated.p1658q4;

import android.content.Context;
import android.content.Intent;
import java.util.HashMap;
import myobfuscated.p1217k2.a;
import myobfuscated.p1359lz.e;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.n;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements myobfuscated.p1522o4.b {
    public static final String f = r.g("CommandHandler");
    public final Context a;
    public final HashMap b = new HashMap();
    public final Object c = new Object();
    public final e d;
    public final a e;

    public b(Context context, e eVar, a aVar) {
        this.a = context;
        this.d = eVar;
        this.e = aVar;
    }

    public static n d(Intent intent) {
        return new n(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void e(Intent intent, n nVar) {
        intent.putExtra("KEY_WORKSPEC_ID", nVar.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", nVar.b);
    }

    public final boolean a() {
        boolean z;
        synchronized (this.c) {
            z = !this.b.isEmpty();
        }
        return z;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0391 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.content.Intent r12, int r13, myobfuscated.p1658q4.h r14) {
        /*
            Method dump skipped, instruction units count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1658q4.b.b(android.content.Intent, int, myobfuscated.q4.h):void");
    }

    @Override // myobfuscated.p1522o4.b
    public final void c(n nVar, boolean z) {
        synchronized (this.c) {
            try {
                f fVar = (f) this.b.remove(nVar);
                this.e.f(nVar);
                if (fVar != null) {
                    fVar.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

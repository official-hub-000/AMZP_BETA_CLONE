package myobfuscated.Q4;

import android.os.SystemClock;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements g {
    public static final h a = new h();
    public static myobfuscated.E4.g b;

    @Override // myobfuscated.Q4.g
    public boolean a(myobfuscated.N4.e eVar) {
        myobfuscated.K30.g gVar = eVar.a;
        boolean z = gVar instanceof myobfuscated.N4.a;
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        if ((z ? ((myobfuscated.N4.a) gVar).b : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        myobfuscated.K30.g gVar2 = eVar.b;
        if (gVar2 instanceof myobfuscated.N4.a) {
            i = ((myobfuscated.N4.a) gVar2).b;
        }
        return i > 100;
    }

    @Override // myobfuscated.Q4.g
    public boolean b() {
        boolean z;
        synchronized (f.a) {
            try {
                int i = f.c;
                f.c = i + 1;
                if (i >= 30 || SystemClock.uptimeMillis() > f.d + ((long) 30000)) {
                    f.c = 0;
                    f.d = SystemClock.uptimeMillis();
                    String[] list = f.b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    f.e = list.length < 800;
                }
                z = f.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}

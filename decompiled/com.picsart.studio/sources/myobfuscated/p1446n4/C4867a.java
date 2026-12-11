package myobfuscated.p1446n4;

import android.os.Build;
import com.google.android.gms.common.api.Api;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1060hg.t;
import myobfuscated.p1122id.b;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.K;

/* JADX INFO: renamed from: myobfuscated.n4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4867a {
    public final ExecutorService a = b.a(false);
    public final e b = K.a;
    public final ExecutorService c = b.a(true);
    public final myobfuscated.p1359lz.e d = new myobfuscated.p1359lz.e(19);
    public final C4874h e = C4874h.a;
    public final s f = s.a;
    public final t g = new t(1);
    public final int h = 4;
    public final int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public final int j;
    public final int k;
    public final boolean l;
    public final myobfuscated.p1359lz.e m;

    public C4867a(myobfuscated.p1359lz.e eVar) {
        this.k = Build.VERSION.SDK_INT == 23 ? 10 : 20;
        this.j = 8;
        this.l = true;
        this.m = b.b();
    }
}

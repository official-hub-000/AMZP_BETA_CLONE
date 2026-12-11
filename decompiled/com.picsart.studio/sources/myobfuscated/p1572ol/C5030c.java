package myobfuscated.p1572ol;

import android.os.Handler;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1537oE.j;
import myobfuscated.p790dl.a;

/* JADX INFO: renamed from: myobfuscated.ol.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5030c {
    public final Handler a;
    public final long b;
    public final long c;
    public long d;
    public boolean e;

    public C5030c(Handler handler, long j, a aVar) {
        new j();
        myobfuscated.Rk0.j.j(handler, "handler");
        myobfuscated.Rk0.j.j(aVar, "internalLogger");
        this.a = handler;
        this.b = j;
        this.c = TimeUnit.NANOSECONDS.toMillis(j);
        this.e = true;
    }

    public final void a(com.facebook.appevents.j jVar) {
        jVar.run();
        this.d = System.nanoTime();
    }
}

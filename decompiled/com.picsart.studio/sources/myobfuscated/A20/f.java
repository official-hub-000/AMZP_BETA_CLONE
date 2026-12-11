package myobfuscated.A20;

import android.media.MediaFormat;
import java.io.File;
import java.util.concurrent.Executors;
import myobfuscated.p1518o2.C;
import myobfuscated.p1941u3.i0;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final long a;
    public final Object b;
    public final Object c;
    public Object d;

    public f(long j, i0 i0Var) {
        this.a = j;
        this.b = i0Var;
        String str = C.a;
        this.c = Executors.newSingleThreadScheduledExecutor(new myobfuscated.V1.a("WatchdogTimer", 3));
    }

    public f(File file, MediaFormat mediaFormat, long j, MediaFormat mediaFormat2) {
        this.b = file;
        this.c = mediaFormat;
        this.a = j;
        this.d = mediaFormat2;
        mediaFormat.setInteger("color-format", 2130708361);
    }
}

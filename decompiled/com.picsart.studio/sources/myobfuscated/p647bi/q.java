package myobfuscated.p647bi;

import android.os.SystemClock;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p2158x2.s;
import myobfuscated.p748d9.j;

/* JADX INFO: loaded from: classes5.dex */
public class q implements i {
    public long a;
    public long b;
    public Object c;

    public q() {
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public q(long j) {
        this.c = new LinkedHashMap(100, 0.75f, true);
        this.a = j;
    }

    public /* synthetic */ q(Object obj, long j, long j2) {
        this.c = obj;
        this.a = j;
        this.b = j2;
    }

    public synchronized Object a(Object obj) {
        j jVar;
        jVar = (j) ((LinkedHashMap) this.c).get(obj);
        return jVar != null ? jVar.a : null;
    }

    public int b(Object obj) {
        return 1;
    }

    public void c(Object obj, Object obj2) {
    }

    public synchronized Object d(Object obj, Object obj2) {
        int iB = b(obj2);
        long j = iB;
        if (j >= this.a) {
            c(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.b += j;
        }
        j jVar = (j) ((LinkedHashMap) this.c).put(obj, obj2 == null ? null : new j(obj2, iB));
        if (jVar != null) {
            this.b -= (long) jVar.b;
            if (!jVar.a.equals(obj2)) {
                c(obj, jVar.a);
            }
        }
        f(this.a);
        return jVar != null ? jVar.a : null;
    }

    public void e(Exception exc) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            synchronized (s.n0) {
                z = s.p0 > 0;
            }
            if (!z) {
                this.a = 200 + jElapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    public synchronized void f(long j) {
        while (this.b > j) {
            Iterator it = ((LinkedHashMap) this.c).entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            j jVar = (j) entry.getValue();
            this.b -= (long) jVar.b;
            Object key = entry.getKey();
            it.remove();
            c(key, jVar.a);
        }
    }

    @Override // myobfuscated.p647bi.i
    public long zza() {
        return this.b;
    }

    @Override // myobfuscated.p647bi.i
    public void zzb(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = ((FileChannel) this.c).map(FileChannel.MapMode.READ_ONLY, this.a + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }
}

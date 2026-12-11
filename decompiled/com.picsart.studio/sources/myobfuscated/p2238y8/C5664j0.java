package myobfuscated.p2238y8;

import android.os.Process;
import com.applovin.shadow.okio.Segment;
import com.ironsource.C4;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.util.HashSet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.io.a;
import myobfuscated.Ck0.x;
import myobfuscated.K.F;
import myobfuscated.p2312z8.g;
import myobfuscated.p581al0.u;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.y8.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5664j0 {
    public final File a;
    public final InterfaceC5698z0 b;
    public final ReentrantReadWriteLock c;
    public final C5661i0 d;
    public C5661i0 e;

    public C5664j0(g gVar) {
        C5661i0 c5661i0B;
        Integer numG0;
        File file = new File((File) gVar.z.getValue(), "bugsnag-exit-reasons");
        InterfaceC5698z0 interfaceC5698z0 = gVar.s;
        this.a = file;
        this.b = interfaceC5698z0;
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.c = reentrantReadWriteLock;
        this.e = new C5661i0(Process.myPid(), System.currentTimeMillis(), new HashSet());
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        C5661i0 c5661i0 = null;
        try {
            c5661i0B = b(new JSONObject(a.i0(file, myobfuscated.p581al0.a.a)));
        } catch (Throwable unused) {
            c5661i0B = null;
        }
        try {
            this.d = c5661i0B;
            if (c5661i0B == null) {
                try {
                    String strI0 = a.i0(file, myobfuscated.p581al0.a.a);
                    if (strI0.length() != 0 && (numG0 = u.G0(strI0)) != null) {
                        c5661i0 = new C5661i0(numG0.intValue(), System.currentTimeMillis(), x.t());
                    }
                } catch (Throwable unused2) {
                }
                this.d = c5661i0;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            C5661i0 c5661i1 = this.d;
            this.e = new C5661i0(Process.myPid(), Math.max(jCurrentTimeMillis, c5661i1 != null ? c5661i1.a() : 0L), x.t());
        } finally {
            lock.unlock();
        }
    }

    public static C5661i0 b(JSONObject jSONObject) throws JSONException {
        int i = jSONObject.getInt("pid");
        Long lI0 = u.I0(jSONObject.optString(C4.a.d));
        long jLongValue = lI0 != null ? lI0.longValue() : System.currentTimeMillis();
        JSONArray jSONArray = jSONObject.getJSONArray("exitInfoKeys");
        HashSet hashSet = new HashSet(jSONArray.length());
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
            hashSet.add(new C5655g0(Integer.parseInt(jSONObject2.getString("pid")), Long.parseLong(jSONObject2.getString(C4.a.d))));
        }
        return new C5661i0(i, jLongValue, hashSet);
    }

    public final void a(C5655g0 c5655g0) {
        C5661i0 c5661i0 = this.e;
        this.e = new C5661i0(c5661i0.a, c5661i0.b, x.e0(c5661i0.c, c5655g0));
        c();
    }

    public final void c() {
        File file = this.a;
        ReentrantReadWriteLock.WriteLock writeLock = this.c.writeLock();
        writeLock.lock();
        try {
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                C5688u0 c5688u0 = new C5688u0(bufferedWriter);
                try {
                    this.e.toStream(c5688u0);
                    F.j(c5688u0, null);
                    F.j(bufferedWriter, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(c5688u0, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(bufferedWriter, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                file.delete();
            } catch (Throwable unused) {
            }
            try {
                this.b.a("Unexpectedly failed to persist PID, historical exit reasons may not be matchable if this process crashes.", th5);
            } finally {
                writeLock.unlock();
            }
        }
    }
}

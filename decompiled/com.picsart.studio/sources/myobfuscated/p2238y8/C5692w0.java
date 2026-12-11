package myobfuscated.p2238y8;

import com.ironsource.B5;
import com.ironsource.X3;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.io.a;
import myobfuscated.p2312z8.g;
import myobfuscated.p581al0.q;

/* JADX INFO: renamed from: myobfuscated.y8.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5692w0 {
    public final File a;
    public final InterfaceC5698z0 b;
    public final ReentrantReadWriteLock c = new ReentrantReadWriteLock();

    public C5692w0(g gVar) {
        this.a = new File((File) gVar.z.getValue(), "bugsnag/last-run-info");
        this.b = gVar.s;
    }

    public final C5690v0 a() {
        File file = this.a;
        if (!file.exists()) {
            return null;
        }
        List listT1 = q.t1(a.i0(file, myobfuscated.p581al0.a.a), new String[]{"\n"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT1) {
            if (!q.Y0((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        InterfaceC5698z0 interfaceC5698z0 = this.b;
        if (size != 3) {
            interfaceC5698z0.g("Unexpected number of lines when loading LastRunInfo. Skipping load. " + arrayList);
            return null;
        }
        try {
            String str = (String) arrayList.get(0);
            int i = Integer.parseInt(q.z1(str, "consecutiveLaunchCrashes" + B5.U, str));
            String str2 = (String) arrayList.get(1);
            boolean z = Boolean.parseBoolean(q.z1(str2, "crashed".concat(X3.j.b), str2));
            String str3 = (String) arrayList.get(2);
            C5690v0 c5690v0 = new C5690v0(i, z, Boolean.parseBoolean(q.z1(str3, "crashedDuringLaunch".concat(X3.j.b), str3)));
            interfaceC5698z0.d("Loaded: " + c5690v0);
            return c5690v0;
        } catch (NumberFormatException e) {
            interfaceC5698z0.b("Failed to read consecutiveLaunchCrashes from saved lastRunInfo", e);
            return null;
        }
    }

    public final void b(C5690v0 c5690v0) {
        ReentrantReadWriteLock.WriteLock writeLock = this.c.writeLock();
        writeLock.lock();
        try {
            c(c5690v0);
        } catch (Throwable th) {
            try {
                this.b.b("Unexpectedly failed to persist LastRunInfo.", th);
            } finally {
                writeLock.unlock();
            }
        }
    }

    public final void c(C5690v0 c5690v0) throws IOException {
        myobfuscated.p1629pd0.g gVar = new myobfuscated.p1629pd0.g(1);
        gVar.a(Integer.valueOf(c5690v0.a), "consecutiveLaunchCrashes");
        gVar.a(Boolean.valueOf(c5690v0.b), "crashed");
        gVar.a(Boolean.valueOf(c5690v0.c), "crashedDuringLaunch");
        String string = gVar.toString();
        File file = this.a;
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        a.o0(file, string, myobfuscated.p581al0.a.a);
        this.b.d("Persisted: " + string);
    }
}

package myobfuscated.p2238y8;

import android.content.Context;
import android.os.Build;
import android.os.storage.StorageManager;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.bugsnag.android.d;
import com.bugsnag.android.internal.TaskType;
import java.io.File;
import java.io.IOException;
import java.util.Date;
import java.util.concurrent.RejectedExecutionException;
import myobfuscated.A8.b;
import myobfuscated.p2106wL.h;
import myobfuscated.p2312z8.c;
import myobfuscated.p2312z8.g;

/* JADX INFO: renamed from: myobfuscated.y8.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5684s0 implements InterfaceC5675n0 {
    public final InterfaceC5698z0 a;
    public final g b;
    public final StorageManager c;
    public final b d;
    public final b e;
    public final Context f;
    public final G0 g;
    public final c h;

    public C5684s0(Context context, InterfaceC5698z0 interfaceC5698z0, g gVar, StorageManager storageManager, C c, D d, G0 g0, c cVar) {
        this.a = interfaceC5698z0;
        this.b = gVar;
        this.c = storageManager;
        this.d = c;
        this.e = d;
        this.f = context;
        this.g = g0;
        this.h = cVar;
    }

    public final void a(Exception exc, File file, String str) {
        V0 v0B = V0.b("unhandledException");
        g gVar = this.b;
        InterfaceC5698z0 interfaceC5698z0 = this.a;
        X x = new X(exc, gVar, v0B, interfaceC5698z0);
        x.p(str);
        x.a("BugsnagDiagnostics", "canRead", Boolean.valueOf(file.canRead()));
        x.a("BugsnagDiagnostics", "canWrite", Boolean.valueOf(file.canWrite()));
        x.a("BugsnagDiagnostics", "exists", Boolean.valueOf(file.exists()));
        Context context = this.f;
        x.a("BugsnagDiagnostics", "usableSpace", Long.valueOf(context.getCacheDir().getUsableSpace()));
        x.a("BugsnagDiagnostics", "filename", file.getName());
        x.a("BugsnagDiagnostics", "fileLength", Long.valueOf(file.length()));
        StorageManager storageManager = this.c;
        if (storageManager != null && Build.VERSION.SDK_INT >= 26) {
            File file2 = new File(context.getCacheDir(), "bugsnag/errors");
            try {
                boolean zIsCacheBehaviorTombstone = storageManager.isCacheBehaviorTombstone(file2);
                boolean zIsCacheBehaviorGroup = storageManager.isCacheBehaviorGroup(file2);
                x.a("BugsnagDiagnostics", "cacheTombstone", Boolean.valueOf(zIsCacheBehaviorTombstone));
                x.a("BugsnagDiagnostics", "cacheGroup", Boolean.valueOf(zIsCacheBehaviorGroup));
            } catch (IOException e) {
                interfaceC5698z0.b("Failed to record cache behaviour, skipping diagnostics", e);
            }
        }
        x.n(((C5654g) this.d.get()).a());
        x.q(((M) this.e.get()).c(new Date().getTime()));
        G0 g0 = this.g;
        x.a("BugsnagDiagnostics", "notifierName", g0.a);
        x.a("BugsnagDiagnostics", "notifierVersion", g0.b);
        x.a("BugsnagDiagnostics", DTBMetricsConfiguration.APSMETRICS_APIKEY, gVar.a);
        try {
            this.h.b(TaskType.INTERNAL_REPORT, new h(this, 4, new d(null, x, g0, gVar), false));
        } catch (RejectedExecutionException unused) {
        }
    }
}

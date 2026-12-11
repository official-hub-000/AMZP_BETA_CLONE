package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.hardware.camera2.CameraDevice;
import android.os.Trace;
import android.view.MotionEvent;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.AureaApplication;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.aurea.mcp.McpPushService;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pa(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        p92 p92Var = (p92) this.b;
        synchronized (p92Var.d) {
            try {
                if (p92Var.h == null) {
                    return;
                }
                try {
                    ja2 ja2VarC = p92Var.c();
                    int i = ja2VarC.f;
                    if (i == 2) {
                        synchronized (p92Var.d) {
                        }
                    }
                    if (i != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                    }
                    try {
                        int i2 = ps5.a;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        xi3 xi3Var = p92Var.c;
                        Context context = p92Var.a;
                        xi3Var.getClass();
                        ja2[] ja2VarArr = {ja2VarC};
                        ql3 ql3Var = ux5.a;
                        Trace.beginSection(wp3.J("TypefaceCompat.createFromFontInfo"));
                        try {
                            Typeface typefaceD = ux5.a.D(context, ja2VarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferH = im3.H(p92Var.a, ja2VarC.a);
                            if (mappedByteBufferH == null || typefaceD == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                uw4 uw4Var = new uw4(typefaceD, n76.D(mappedByteBufferH));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (p92Var.d) {
                                    try {
                                        c93 c93Var = p92Var.h;
                                        if (c93Var != null) {
                                            c93Var.b0(uw4Var);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                p92Var.b();
                            } catch (Throwable th2) {
                                int i3 = ps5.a;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        int i4 = ps5.a;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (p92Var.d) {
                        try {
                            c93 c93Var2 = p92Var.h;
                            if (c93Var2 != null) {
                                c93Var2.a0(th5);
                            }
                            p92Var.b();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x02a2  */
    @Override // java.lang.Runnable
    public final void run() {
        int[] iArr;
        char c = 7;
        switch (this.a) {
            case 0:
                bb bbVar = (bb) this.b;
                bbVar.m1 = false;
                MotionEvent motionEvent = bbVar.e1;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    bbVar.E(motionEvent);
                    return;
                } else {
                    mm.i("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 1:
                he heVar = (he) this.b;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                try {
                    heVar.invoke();
                    return;
                } finally {
                    Trace.endSection();
                }
            case 2:
                jb jbVar = (jb) this.b;
                Trace.beginSection("measureAndLayout");
                try {
                    jbVar.d.s(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        jbVar.g();
                        Trace.endSection();
                        jbVar.L = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 3:
                bc bcVar = (bc) this.b;
                boolean zE = bcVar.e();
                bb bbVar2 = bcVar.a;
                if (zE) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        bbVar2.s(true);
                        mm3 mm3Var = bcVar.X;
                        int[] iArr2 = mm3Var.b;
                        long[] jArr = mm3Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << c) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    int i3 = 0;
                                    while (i3 < i2) {
                                        if ((255 & j) < 128) {
                                            int i4 = iArr2[(i << 3) + i3];
                                            if (!bcVar.d().a(i4)) {
                                                bcVar.d.add(new j21(i4, bcVar.W, k21.b, null));
                                                bcVar.T.c(vy5.a);
                                            }
                                        }
                                        j >>= 8;
                                        i3++;
                                        iArr2 = iArr2;
                                    }
                                    iArr = iArr2;
                                    if (i2 == 8) {
                                    }
                                } else {
                                    iArr = iArr2;
                                }
                                if (i != length) {
                                    i++;
                                    c = 7;
                                    iArr2 = iArr;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            bcVar.g(bbVar2.getSemanticsOwner().a(), bcVar.Y);
                            Trace.endSection();
                            bcVar.b(bcVar.d());
                            bcVar.k();
                            bcVar.Z = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 4:
                AureaApplication aureaApplication = (AureaApplication) ((wq2) this.b).b;
                if (aureaApplication.b != 0 || ra3.b()) {
                    return;
                }
                aureaApplication.a.a();
                return;
            case 5:
                z70 z70Var = (z70) this.b;
                q70 q70Var = z70Var.g;
                if (q70Var != null) {
                    q70Var.a(null);
                    z70Var.g = null;
                    return;
                }
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                t80 t80Var = (t80) this.b;
                t80Var.g0 = false;
                t80Var.f0 = false;
                t80Var.t("OpenCameraConfigAndClose is done, state: ".concat(a80.D(t80Var.t0)), null);
                int iC = a80.C(t80Var.t0);
                if (iC == 1 || iC == 4) {
                    wp3.u(null, t80Var.Y.isEmpty());
                    t80Var.u();
                    return;
                } else {
                    if (iC != 6) {
                        t80Var.t("OpenCameraConfigAndClose finished while in state: ".concat(a80.D(t80Var.t0)), null);
                        return;
                    }
                    int i5 = t80Var.W;
                    if (i5 == 0) {
                        t80Var.J(false);
                        return;
                    } else {
                        t80Var.t("OpenCameraConfigAndClose in error: ".concat(t80.v(i5)), null);
                        t80Var.T.b();
                        return;
                    }
                }
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((CameraDevice) this.b).close();
                return;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                r80 r80Var = (r80) this.b;
                if (r80Var.b) {
                    return;
                }
                wp3.u(null, ((s80) r80Var.d).f.t0 == 7 || ((s80) r80Var.d).f.t0 == 6);
                boolean zC = ((s80) r80Var.d).c();
                t80 t80Var2 = ((s80) r80Var.d).f;
                if (zC) {
                    t80Var2.I(true);
                    return;
                } else {
                    t80Var2.J(true);
                    return;
                }
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((za0) this.b).b.onCameraAccessPrioritiesChanged();
                return;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                o80 o80Var = (o80) this.b;
                if (o80Var.c.t0 == 4) {
                    o80Var.c.J(false);
                    return;
                }
                return;
            case 11:
                bj4 bj4Var = (bj4) this.b;
                if (((t80) bj4Var.b).t0 == 9) {
                    ((t80) bj4Var.b).B();
                    return;
                }
                return;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                fh0 fh0Var = (fh0) this.b;
                synchronized (fh0Var.a) {
                    if (fh0Var.b.isEmpty()) {
                        return;
                    }
                    try {
                        fh0Var.h(fh0Var.b);
                        fh0Var.b.clear();
                        return;
                    } catch (Throwable th4) {
                        fh0Var.b.clear();
                        throw th4;
                    }
                }
            case 13:
                for (ye5 ye5Var : (LinkedHashSet) this.b) {
                    ye5Var.getClass();
                    ye5Var.c(ye5Var);
                }
                return;
            case 14:
                qx0 qx0Var = (qx0) this.b;
                Runnable runnable = qx0Var.b;
                if (runnable != null) {
                    runnable.run();
                    qx0Var.b = null;
                    return;
                }
                return;
            case rr3.e /* 15 */:
                vx0.a((vx0) this.b);
                return;
            case 16:
                CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$0((CredentialProviderCreatePublicKeyCredentialController) this.b);
                return;
            case 17:
                ((qd5) this.b).close();
                return;
            case 18:
                hc1 hc1Var = (hc1) this.b;
                hc1Var.j = true;
                hc1Var.d();
                return;
            case 19:
                ((t70) this.b).cancel(true);
                return;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                aj1 aj1Var = (aj1) this.b;
                aj1Var.f = true;
                aj1Var.d();
                return;
            case 21:
                bj1 bj1Var = (bj1) ((uw) this.b).e;
                if (bj1Var != null) {
                    Iterator it = bj1Var.values().iterator();
                    while (it.hasNext()) {
                        ((ld5) it.next()).b();
                    }
                    return;
                }
                return;
            case 22:
                a();
                return;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ((ScheduledFuture) this.b).cancel(true);
                return;
            case 24:
                ((q70) this.b).a(null);
                return;
            case 25:
                bo2 bo2Var = (bo2) this.b;
                synchronized (bo2Var.g0) {
                    try {
                        bo2Var.i0 = null;
                        to2 to2Var = bo2Var.h0;
                        if (to2Var != null) {
                            bo2Var.h0 = null;
                            bo2Var.f(to2Var);
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                    break;
                }
                return;
            case 26:
                String str = (String) this.b;
                int i6 = McpPushService.T;
                l31 l31Var = ra3.a;
                dr drVar = ra3.c;
                if (drVar != null) {
                    drVar.s(str);
                    return;
                }
                return;
            case 27:
                AureaEngine aureaEngine = (AureaEngine) this.b;
                do3 do3Var = aureaEngine.b;
                do3Var.getClass();
                ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                lock.lock();
                try {
                    if (!do3Var.b) {
                        AureaEngine.W(aureaEngine);
                        break;
                    }
                    return;
                } finally {
                    lock.unlock();
                }
            case 28:
                ((w74) this.b).n();
                return;
            default:
                r84 r84Var = (r84) this.b;
                m43 m43Var = r84Var.f;
                if (r84Var.b == 0) {
                    r84Var.c = true;
                    m43Var.e(x33.ON_PAUSE);
                }
                if (r84Var.a == 0 && r84Var.c) {
                    m43Var.e(x33.ON_STOP);
                    r84Var.d = true;
                    return;
                }
                return;
        }
    }
}

package defpackage;

import android.graphics.Typeface;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.widget.TextView;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class wj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wj(gg6 gg6Var, int i, ArrayList arrayList) {
        this.a = 4;
        this.c = gg6Var;
        this.b = i;
        this.d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        q70 q70Var;
        ArrayList arrayList2;
        eh6 eh6VarU;
        int i = this.a;
        Object obj = this.d;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                return;
            case 1:
                n53 n53Var = (n53) obj;
                q53 q53Var = (q53) obj2;
                boolean z = n53Var.c;
                AtomicInteger atomicInteger = n53Var.d;
                ArrayList arrayList3 = n53Var.b;
                if (n53Var.isDone() || arrayList3 == null) {
                    wp3.u("Future was done before all dependencies completed", z);
                    return;
                }
                try {
                    wp3.u("Tried to set value from future which is not done", q53Var.isDone());
                    arrayList3.set(i2, c93.S(q53Var));
                    int iDecrementAndGet = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        if (arrayList != null) {
                            q70Var = n53Var.f;
                            arrayList2 = new ArrayList(arrayList);
                            q70Var.a(arrayList2);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    if (z) {
                        n53Var.f.b(e);
                    }
                    int iDecrementAndGet2 = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet2 >= 0);
                    if (iDecrementAndGet2 == 0) {
                        if (arrayList != null) {
                            q70Var = n53Var.f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (ExecutionException e2) {
                    if (z) {
                        n53Var.f.b(e2.getCause());
                    }
                    int iDecrementAndGet3 = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet3 >= 0);
                    if (iDecrementAndGet3 == 0) {
                        if (arrayList != null) {
                            q70Var = n53Var.f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (CancellationException unused) {
                    if (z) {
                        n53Var.cancel(false);
                    }
                    int iDecrementAndGet4 = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet4 >= 0);
                    if (iDecrementAndGet4 == 0) {
                        if (arrayList != null) {
                            q70Var = n53Var.f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } catch (Error e3) {
                    n53Var.f.b(e3);
                    int iDecrementAndGet5 = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet5 >= 0);
                    if (iDecrementAndGet5 == 0) {
                        if (arrayList != null) {
                            q70Var = n53Var.f;
                            arrayList2 = new ArrayList(arrayList);
                        }
                        return;
                    }
                    return;
                } finally {
                    int iDecrementAndGet6 = atomicInteger.decrementAndGet();
                    wp3.u("Less than 0 remaining futures", iDecrementAndGet6 >= 0);
                    if (iDecrementAndGet6 == 0) {
                        arrayList = n53Var.b;
                        if (arrayList != null) {
                            n53Var.f.a(new ArrayList(arrayList));
                        } else {
                            wp3.u(null, n53Var.isDone());
                        }
                    }
                }
            case 2:
                switch (i2) {
                    case 0:
                        int i3 = d86.d;
                        ((CameraDevice.StateCallback) obj2).onDisconnected((CameraDevice) obj);
                        return;
                    case 1:
                        int i4 = d86.d;
                        ((CameraDevice.StateCallback) obj2).onOpened((CameraDevice) obj);
                        return;
                    case 2:
                        int i5 = d86.d;
                        ((CameraDevice.StateCallback) obj2).onClosed((CameraDevice) obj);
                        return;
                    case 3:
                        int i6 = f86.d;
                        ((CameraCaptureSession.StateCallback) obj2).onConfigured((CameraCaptureSession) obj);
                        return;
                    case 4:
                        int i7 = f86.d;
                        ((CameraCaptureSession.StateCallback) obj2).onConfigureFailed((CameraCaptureSession) obj);
                        return;
                    case 5:
                        int i8 = f86.d;
                        ((CameraCaptureSession.StateCallback) obj2).onReady((CameraCaptureSession) obj);
                        return;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        int i9 = f86.d;
                        ((CameraCaptureSession.StateCallback) obj2).onActive((CameraCaptureSession) obj);
                        return;
                    default:
                        int i10 = f86.d;
                        ((CameraCaptureSession.StateCallback) obj2).onClosed((CameraCaptureSession) obj);
                        return;
                }
            case 3:
                int i11 = d86.d;
                ((CameraDevice.StateCallback) obj2).onError((CameraDevice) obj, i2);
                return;
            default:
                gg6 gg6Var = (gg6) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                rk rkVar = gg6Var.c;
                nf6 nf6Var = (nf6) rkVar.d;
                nf6Var.b();
                try {
                    rk.X("markUnknownResultsAsUnstable");
                    ih6 ih6VarV = rkVar.V();
                    if (ih6VarV != null && (eh6VarU = rkVar.U()) != null) {
                        for (xg6 xg6Var : ih6VarV.j()) {
                            if (xg6Var.c() == 0) {
                                tg6 tg6Var = (tg6) xg6Var.zzz();
                                tg6Var.f(2);
                                eh6VarU.a(tg6Var);
                                rk.X("Mark UNKNOWN result as UNSTABLE: ".concat(String.valueOf(xg6Var.f())));
                            } else {
                                eh6VarU.b(xg6Var);
                            }
                        }
                        nf6Var.c(((ih6) eh6VarU.zzl()).zzv());
                        break;
                    }
                    nf6Var.d();
                    if (i2 > 0) {
                        gg6.b("Rerun FAILED mini-benchmark. Remaining retry = " + i2);
                        gg6Var.a(i2 + (-1), arrayList4);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    nf6Var.d();
                    throw th;
                }
        }
    }

    public /* synthetic */ wj(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public wj(n53 n53Var, int i, q53 q53Var) {
        this.a = 1;
        this.d = n53Var;
        this.b = i;
        this.c = q53Var;
    }
}

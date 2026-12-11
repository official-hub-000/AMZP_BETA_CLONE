package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
public final class z96 implements OnCompleteListener {
    public final og2 a;
    public final int b;
    public final rj c;
    public final long d;
    public final long e;

    public z96(og2 og2Var, int i, rj rjVar, long j, long j2) {
        this.a = og2Var;
        this.b = i;
        this.c = rjVar;
        this.d = j;
        this.e = j2;
    }

    public static h11 a(u96 u96Var, yy yyVar, int i) {
        h11 telemetryConfiguration = yyVar.getTelemetryConfiguration();
        if (telemetryConfiguration == null || !telemetryConfiguration.b) {
            return null;
        }
        int[] iArr = telemetryConfiguration.d;
        int i2 = 0;
        if (iArr != null) {
            while (i2 < iArr.length) {
                if (iArr[i2] != i) {
                    i2++;
                }
            }
            return null;
        }
        int[] iArr2 = telemetryConfiguration.f;
        if (iArr2 != null) {
            while (i2 < iArr2.length) {
                if (iArr2[i2] == i) {
                    return null;
                }
                i2++;
            }
        }
        if (u96Var.m < telemetryConfiguration.e) {
            return telemetryConfiguration;
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        long j2;
        og2 og2Var = this.a;
        if (og2Var.g()) {
            bn4 bn4Var = (bn4) an4.i().b;
            if (bn4Var == null || bn4Var.b) {
                u96 u96Var = (u96) og2Var.j.get(this.c);
                if (u96Var != null) {
                    Object obj = u96Var.b;
                    if (obj instanceof yy) {
                        yy yyVar = (yy) obj;
                        long j3 = this.d;
                        boolean z = j3 > 0;
                        int gCoreServiceId = yyVar.getGCoreServiceId();
                        if (bn4Var != null) {
                            z &= bn4Var.c;
                            int i7 = bn4Var.d;
                            int i8 = bn4Var.e;
                            i = bn4Var.a;
                            if (yyVar.hasConnectionInfo() && !yyVar.isConnecting()) {
                                h11 h11VarA = a(u96Var, yyVar, this.b);
                                if (h11VarA == null) {
                                    return;
                                }
                                boolean z2 = h11VarA.c && j3 > 0;
                                i8 = h11VarA.e;
                                z = z2;
                            }
                            i3 = i7;
                            i2 = i8;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        int iElapsedRealtime = -1;
                        if (task.isSuccessful()) {
                            i6 = 0;
                            i5 = 0;
                        } else if (task.isCanceled()) {
                            i5 = -1;
                            i6 = 100;
                        } else {
                            Exception exception = task.getException();
                            if (exception instanceof qj) {
                                Status status = ((qj) exception).getStatus();
                                i4 = status.a;
                                g11 g11Var = status.d;
                                if (g11Var != null) {
                                    i5 = g11Var.b;
                                }
                                i6 = i4;
                            } else {
                                i4 = 101;
                            }
                            i5 = -1;
                            i6 = i4;
                        }
                        if (z) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - this.e);
                            j = j3;
                            j2 = jCurrentTimeMillis;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        aa6 aa6Var = new aa6(new bg3(this.b, i6, i5, j, j2, null, null, gCoreServiceId, iElapsedRealtime), i, i3, i2);
                        zar zarVar = og2Var.n;
                        zarVar.sendMessage(zarVar.obtainMessage(18, aa6Var));
                    }
                }
            }
        }
    }
}

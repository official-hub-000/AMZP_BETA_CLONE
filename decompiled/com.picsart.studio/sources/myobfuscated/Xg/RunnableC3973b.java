package myobfuscated.Xg;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzb;
import com.google.android.gms.measurement.internal.zzkp;
import myobfuscated.C.C3019g;

/* JADX INFO: renamed from: myobfuscated.Xg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC3973b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ zzb d;

    public /* synthetic */ RunnableC3973b(zzb zzbVar, String str, long j, int i) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = zzbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zzb zzbVar = this.d;
                zzbVar.d0();
                String str = this.b;
                Preconditions.e(str);
                C3019g c3019g = zzbVar.d;
                boolean zIsEmpty = c3019g.isEmpty();
                long j = this.c;
                if (zIsEmpty) {
                    zzbVar.e = j;
                }
                Integer num = (Integer) c3019g.get(str);
                if (num != null) {
                    c3019g.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (c3019g.c < 100) {
                    c3019g.put(str, 1);
                    zzbVar.c.put(str, Long.valueOf(j));
                } else {
                    zzbVar.zzj().j.b("Too many ads visible");
                }
                break;
            default:
                zzb zzbVar2 = this.d;
                zzbVar2.d0();
                C3019g c3019g2 = zzbVar2.c;
                String str2 = this.b;
                Preconditions.e(str2);
                C3019g c3019g3 = zzbVar2.d;
                Integer num2 = (Integer) c3019g3.get(str2);
                if (num2 == null) {
                    zzbVar2.zzj().g.c("Call to endAdUnitExposure for unknown ad unit id", str2);
                } else {
                    zzkp zzkpVarK0 = zzbVar2.f0().k0(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        c3019g3.put(str2, Integer.valueOf(iIntValue));
                    } else {
                        c3019g3.remove(str2);
                        Long l = (Long) c3019g2.get(str2);
                        long j2 = this.c;
                        if (l == null) {
                            zzbVar2.zzj().g.b("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j2 - l.longValue();
                            c3019g2.remove(str2);
                            zzbVar2.k0(str2, jLongValue, zzkpVarK0);
                        }
                        if (c3019g3.isEmpty()) {
                            long j3 = zzbVar2.e;
                            if (j3 != 0) {
                                zzbVar2.i0(j2 - j3, zzkpVarK0);
                                zzbVar2.e = 0L;
                            } else {
                                zzbVar2.zzj().g.b("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}

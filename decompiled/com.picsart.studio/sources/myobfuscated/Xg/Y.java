package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzkx;

/* JADX INFO: loaded from: classes5.dex */
public final class Y extends AbstractC3979h {
    public final /* synthetic */ int e;
    public final /* synthetic */ zzkx f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(zzkx zzkxVar, zzhj zzhjVar, int i) {
        super(zzhjVar);
        this.e = i;
        this.f = zzkxVar;
    }

    @Override // myobfuscated.Xg.AbstractC3979h
    public final void c() {
        switch (this.e) {
            case 0:
                zzkx zzkxVar = this.f;
                zzkxVar.d0();
                if (zzkxVar.s0()) {
                    zzkxVar.zzj().o.b("Inactivity, disconnecting from the service");
                    zzkxVar.r0();
                }
                break;
            default:
                this.f.zzj().j.b("Tasks have been queued for a long time");
                break;
        }
    }
}

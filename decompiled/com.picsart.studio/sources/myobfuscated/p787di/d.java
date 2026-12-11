package myobfuscated.p787di;

import android.os.SystemClock;
import com.google.android.play.core.splitinstall.zzo;
import java.util.ArrayList;
import myobfuscated.A4.g;
import myobfuscated.p504Zh.a;
import myobfuscated.p577ai.b;
import myobfuscated.p577ai.m;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ a b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ d(a aVar, long j, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.b = aVar;
        this.c = j;
        this.d = arrayList;
        this.e = arrayList2;
        this.f = arrayList3;
    }

    public /* synthetic */ d(a aVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, long j) {
        this.b = aVar;
        this.d = arrayList;
        this.e = arrayList2;
        this.f = arrayList3;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a aVar = this.b;
                zzo zzoVar = aVar.i;
                if (aVar.n.get()) {
                    aVar.f(6, -6, null, null, null, null, null);
                    return;
                }
                m mVarZza = zzoVar.zza();
                ArrayList arrayList = this.e;
                ArrayList arrayList2 = this.f;
                long j = this.c;
                if (mVarZza == null) {
                    aVar.l.addAll(arrayList);
                    aVar.m.addAll(arrayList2);
                    Long lValueOf = Long.valueOf(j);
                    aVar.f(5, 0, lValueOf, lValueOf, null, null, null);
                    return;
                }
                m mVarZza2 = zzoVar.zza();
                ArrayList arrayList3 = this.d;
                g gVar = new g(aVar, arrayList, arrayList2, j, false, arrayList3);
                myobfuscated.p647bi.d dVar = (myobfuscated.p647bi.d) mVarZza2;
                dVar.getClass();
                if (a.e.get() == null) {
                    throw new IllegalStateException("Ingestion should only be called in SplitCompat mode.");
                }
                dVar.d.execute(new g(dVar, arrayList3, gVar, false, 16));
                return;
            default:
                int i = 0;
                long jMin = 0;
                while (true) {
                    a aVar2 = this.b;
                    long j2 = this.c;
                    if (i >= 3) {
                        aVar2.h.execute(new d(aVar2, this.d, this.e, this.f, j2));
                        return;
                    }
                    jMin = Math.min(j2, (j2 / 3) + jMin);
                    aVar2.f(2, 0, Long.valueOf(jMin), Long.valueOf(j2), null, null, null);
                    SystemClock.sleep(a.o);
                    int i2 = ((b) aVar2.k.get()).b;
                    if (i2 == 9 || i2 == 7 || i2 == 6) {
                        return;
                    } else {
                        i++;
                    }
                }
                break;
        }
    }
}

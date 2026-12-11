package myobfuscated.L3;

import java.util.Set;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class D extends AbstractC3647j {
    public final /* synthetic */ int b = 1;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(myobfuscated.p1247kS.g gVar, String[] strArr) {
        super(strArr);
        this.c = gVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(String[] strArr, androidx.room.h hVar) {
        super(strArr);
        this.c = hVar;
    }

    @Override // myobfuscated.L3.AbstractC3647j
    public final void b(Set set) {
        switch (this.b) {
            case 0:
                myobfuscated.Rk0.j.j(set, "tables");
                myobfuscated.p2008v.a aVarA = myobfuscated.p2008v.a.a();
                final androidx.room.h hVar = (androidx.room.h) this.c;
                Runnable runnable = new Runnable() { // from class: androidx.room.g
                    @Override // java.lang.Runnable
                    public final void run() {
                        h hVar2 = hVar;
                        boolean z = hVar2.c > 0;
                        if (hVar2.p.compareAndSet(false, true) && z) {
                            myobfuscated.p1132il0.c cVar = hVar2.l.a;
                            if (cVar != null) {
                                AbstractC4256m.G(cVar, hVar2.s, null, new RoomTrackingLiveData$invalidated$1(hVar2, null), 2);
                            } else {
                                myobfuscated.Rk0.j.r("coroutineScope");
                                throw null;
                            }
                        }
                    }
                };
                if (!aVarA.a.b()) {
                    aVarA.b(runnable);
                } else {
                    runnable.run();
                }
                break;
            default:
                ((myobfuscated.p1247kS.g) this.c).c();
                break;
        }
    }
}

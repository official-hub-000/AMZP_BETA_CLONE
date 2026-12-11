package myobfuscated.p2255yQ;

import android.graphics.Point;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.b;
import myobfuscated.BQ.i;
import myobfuscated.BQ.k;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ d(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                e eVar = this.b;
                eVar.b.w = false;
                eVar.b.p = null;
                eVar.b.getClass();
                break;
            case 1:
                this.b.b.f(true);
                break;
            default:
                e eVar2 = this.b;
                if (eVar2.b.p != null) {
                    Point point = eVar2.b.p;
                    Device device = Device.Unspecified;
                    k kVarC = myobfuscated.p890fD.d.C(point, "size", device);
                    ((RXValueImpl) kVarC).D0(eVar2.b.e());
                    eVar2.b.m.D("size", kVarC);
                    b bVar = eVar2.b;
                    i iVarT = myobfuscated.p890fD.d.t(bVar.z + 1, "invalidation", device);
                    ((RXValueImpl) iVarT).D0(bVar.e());
                    bVar.m.D("invalidation", iVarT);
                    break;
                }
                break;
        }
    }
}

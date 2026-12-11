package myobfuscated.Yh0;

import com.picsart.create.selection.factory.m;
import com.picsart.studio.device.classifier.DeviceClass;
import myobfuscated.KW.c;
import myobfuscated.p1064hi0.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final m b;

    public a(c cVar, m mVar) {
        this.a = cVar;
        this.b = mVar;
    }

    public final Boolean a() {
        d dVarZ = this.b.z();
        if (dVarZ == null) {
            return null;
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E(dVarZ.getIsDeviceClassificationEnabled()) && ((myobfuscated.KW.d) this.a).a() == DeviceClass.HIGH);
    }
}

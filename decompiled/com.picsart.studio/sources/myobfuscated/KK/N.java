package myobfuscated.KK;

import com.picsart.jedi.communication.messages.model.message.receive.DeviceExportKind;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class N implements myobfuscated.p1573ol0.d {
    public static final N a = new N();
    public static final myobfuscated.p1850sl0.r0 b = myobfuscated.p1484nd.f.e("DeviceExportKind", myobfuscated.p1707ql0.g.l);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        Object next;
        String strZ = cVar.z();
        Iterator<E> it = DeviceExportKind.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((DeviceExportKind) next).getWireValue(), strZ));
        DeviceExportKind deviceExportKind = (DeviceExportKind) next;
        return deviceExportKind == null ? DeviceExportKind.UNKNOWN : deviceExportKind;
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        DeviceExportKind deviceExportKind = (DeviceExportKind) obj;
        myobfuscated.Rk0.j.j(deviceExportKind, "value");
        dVar.F(deviceExportKind.getWireValue());
    }
}

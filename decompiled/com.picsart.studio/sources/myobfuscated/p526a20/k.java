package myobfuscated.p526a20;

import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.TraverseType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.video.coordinatorNew.c;
import java.util.Iterator;
import myobfuscated.BQ.b;
import myobfuscated.BQ.f;
import myobfuscated.BQ.i;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ k(int i, c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                ((f) cVar.d.getValue()).getClass();
                ((i) cVar.c.getValue()).getClass();
                cVar.b().getClass();
                ((b) cVar.f.getValue()).getClass();
                Iterator it = cVar.i.iterator();
                while (it.hasNext()) {
                    RXNode rXNodeB0 = ((RXValueImpl) ((RXVirtualImageARGB8) it.next())).b0();
                    rXNodeB0.j(Factory.c("Undefined", RType.Undefined, null, Device.Unspecified));
                    Iterator it2 = rXNodeB0.F(TraverseType.Independent).iterator();
                    while (it2.hasNext()) {
                        ((RXNode) it2.next()).getClass();
                    }
                }
                return w.a;
            default:
                c cVar2 = this.b;
                return new n((b) cVar2.f.getValue(), (BufferFloat) cVar2.e.getValue());
        }
    }
}

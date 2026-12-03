package kotlinx.serialization.json;

import Mms.AbstractC2126p;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class iwV implements XA.Ml {
    private final XA.Ml tSerializer;

    public iwV(XA.Ml tSerializer) {
        Intrinsics.checkNotNullParameter(tSerializer, "tSerializer");
        this.tSerializer = tSerializer;
    }

    @Override // XA.w6
    public final Object deserialize(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        fuX fuxNr = l3D.nr(decoder);
        return fuxNr.nr().nr(this.tSerializer, transformDeserialize(fuxNr.KN()));
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return this.tSerializer.getDescriptor();
    }

    @Override // XA.eO
    public final void serialize(gi.Wre encoder, Object value) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        Intrinsics.checkNotNullParameter(value, "value");
        InterfaceC2780c interfaceC2780cO = l3D.O(encoder);
        interfaceC2780cO.iF(transformSerialize(AbstractC2126p.nr(interfaceC2780cO.nr(), value, this.tSerializer)));
    }

    protected abstract Dsr transformDeserialize(Dsr dsr);

    protected Dsr transformSerialize(Dsr element) {
        Intrinsics.checkNotNullParameter(element, "element");
        return element;
    }
}

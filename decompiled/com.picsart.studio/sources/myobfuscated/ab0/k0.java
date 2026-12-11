package myobfuscated.ab0;

import com.picsart.svg.api.SVGParseException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class k0 extends V {
    @Override // myobfuscated.ab0.V, myobfuscated.ab0.W
    public final void i(AbstractC4093a0 abstractC4093a0) throws SVGParseException {
        if (abstractC4093a0 instanceof j0) {
            this.i.add(abstractC4093a0);
            return;
        }
        throw new SVGParseException("Text content elements cannot contain " + abstractC4093a0 + " elements.");
    }
}

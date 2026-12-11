package myobfuscated.ab0;

import android.graphics.Matrix;
import com.picsart.svg.api.SVG$GradientSpread;
import com.picsart.svg.api.SVGParseException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.ab0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract class AbstractC4121x extends Y implements W {
    public final ArrayList h = new ArrayList();
    public Boolean i;
    public Matrix j;
    public SVG$GradientSpread k;
    public String l;

    @Override // myobfuscated.ab0.W
    public final List a() {
        return this.h;
    }

    @Override // myobfuscated.ab0.W
    public final void i(AbstractC4093a0 abstractC4093a0) throws SVGParseException {
        if (abstractC4093a0 instanceof Q) {
            this.h.add(abstractC4093a0);
            return;
        }
        throw new SVGParseException("Gradient elements cannot contain " + abstractC4093a0 + " elements.");
    }
}

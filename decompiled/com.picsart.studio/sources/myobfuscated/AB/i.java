package myobfuscated.AB;

import com.picsart.editor.common.svg.Svg;
import com.picsart.editor.integration.model.common.resources.Resource$Type;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends h {
    public i(g gVar, String str, c cVar, Svg svg, String str2) {
        super(Resource$Type.SVG, gVar, str, cVar, svg, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.d, iVar.d) && myobfuscated.Rk0.j.e(this.e, iVar.e) && myobfuscated.Rk0.j.e(this.f, iVar.f) && myobfuscated.Rk0.j.e(this.g, iVar.g);
    }

    public final int hashCode() {
        return m.a(i.class).hashCode();
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        String str = this.e;
        Object obj = this.g;
        String str2 = this.h;
        StringBuilder sb = new StringBuilder("SVGResource(picsartID=");
        sb.append(this.d);
        sb.append(", cdnURL=");
        sb.append(str);
        sb.append(", local=");
        sb.append(this.f);
        sb.append(", cachedNativeObject=");
        sb.append(obj);
        sb.append(", replayId=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}

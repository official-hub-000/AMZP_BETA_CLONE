package myobfuscated.ZA;

import com.picsart.editor.foundation.PathElementType;
import java.util.List;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final List a;
    public final PathElementType b;
    public final g c;

    public c(List list, PathElementType pathElementType, g gVar) {
        myobfuscated.Rk0.j.j(list, "points");
        myobfuscated.Rk0.j.j(pathElementType, "type");
        myobfuscated.Rk0.j.j(gVar, "startPoint");
        this.a = list;
        this.b = pathElementType;
        this.c = gVar;
    }

    public static double b(double d, double d2, double d3, double d4, double d5) {
        double d6 = 1.0d - d;
        double d7 = d6 * d6;
        double d8 = d * d;
        double d9 = d8 * d;
        double d10 = d3 * 3.0d * d7 * d;
        return (d5 * d9) + (d4 * 3.0d * d6 * d8) + d10 + (d7 * d6 * d2);
    }

    public final h a() {
        double d;
        int i;
        double dB;
        double dB2;
        double dMin = Double.MAX_VALUE;
        int i2 = 0;
        double d2 = Double.MIN_VALUE;
        double dMax = Double.MIN_VALUE;
        int i3 = 0;
        double dMin2 = Double.MAX_VALUE;
        while (true) {
            double d3 = (1.0d / ((double) 10)) * ((double) i3);
            PathElementType pathElementType = PathElementType.lineTo;
            g gVar = this.c;
            List list = this.a;
            PathElementType pathElementType2 = this.b;
            if (pathElementType2 == pathElementType) {
                i = i3;
                double d4 = gVar.a;
                d = d2;
                dB = D.g(((g) list.get(i2)).a, d4, d3, d4);
                double d5 = gVar.b;
                dB2 = D.g(((g) list.get(0)).b, d5, d3, d5);
            } else {
                d = d2;
                i = i3;
                int i4 = i2;
                if (pathElementType2 == PathElementType.quadCurveTo) {
                    double d6 = gVar.a;
                    double d7 = ((g) list.get(i4)).a;
                    double d8 = 1.0d - d3;
                    double d9 = d8 * d8;
                    double d10 = d3 * d3;
                    double d11 = (((g) list.get(1)).a * d10) + (d7 * 2.0d * d8 * d3) + (d6 * d9);
                    double d12 = gVar.b;
                    dB2 = (((g) list.get(1)).b * d10) + (((g) list.get(0)).b * 2.0d * d8 * d3) + (d12 * d9);
                    dB = d11;
                } else if (pathElementType2 == PathElementType.curveTo) {
                    dB = b(d3, gVar.a, ((g) list.get(0)).a, ((g) list.get(1)).a, ((g) list.get(2)).a);
                    dB2 = b(d3, gVar.b, ((g) list.get(0)).b, ((g) list.get(1)).b, ((g) list.get(2)).b);
                } else {
                    dB = 0.0d;
                    dB2 = 0.0d;
                }
            }
            g gVar2 = new g(dB, dB2);
            dMin = Math.min(dMin, dB);
            dMin2 = Math.min(dMin2, gVar2.b);
            double dMax2 = Math.max(d, gVar2.a);
            dMax = Math.max(dMax, gVar2.b);
            int i5 = i;
            if (i5 == 10) {
                return new h(new g(dMin, dMin2), new l(dMax2 - dMin, dMax - dMin2));
            }
            i3 = i5 + 1;
            d2 = dMax2;
            i2 = 0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && myobfuscated.Rk0.j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}

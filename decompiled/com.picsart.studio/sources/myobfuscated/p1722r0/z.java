package myobfuscated.p1722r0;

import android.graphics.ColorSpace;
import androidx.compose.ui.graphics.colorspace.a;
import j$.util.function.DoubleUnaryOperator$CC;
import java.util.function.DoubleUnaryOperator;
import myobfuscated.Rk0.j;
import myobfuscated.p1792s0.c;
import myobfuscated.p1792s0.d;
import myobfuscated.p1792s0.i;
import myobfuscated.p1792s0.p;
import myobfuscated.p1792s0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z {
    public static double a(ColorSpace colorSpace, double d) {
        return ((ColorSpace.Rgb) colorSpace).getEotf().applyAsDouble(d);
    }

    public static double b(ColorSpace colorSpace, double d) {
        return ((ColorSpace.Rgb) colorSpace).getOetf().applyAsDouble(d);
    }

    public static final ColorSpace c(c cVar) {
        if (j.e(cVar, d.c)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (j.e(cVar, d.o)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (j.e(cVar, d.p)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (j.e(cVar, d.m)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (j.e(cVar, d.h)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (j.e(cVar, d.g)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (j.e(cVar, d.r)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (j.e(cVar, d.q)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (j.e(cVar, d.i)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (j.e(cVar, d.j)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (j.e(cVar, d.e)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (j.e(cVar, d.f)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (j.e(cVar, d.d)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (j.e(cVar, d.k)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (j.e(cVar, d.n)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (j.e(cVar, d.l)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        if (!(cVar instanceof a)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        a aVar = (a) cVar;
        float[] fArrA = aVar.d.a();
        p pVar = aVar.g;
        ColorSpace.Rgb.TransferParameters transferParameters = pVar != null ? new ColorSpace.Rgb.TransferParameters(pVar.b, pVar.c, pVar.d, pVar.e, pVar.f, pVar.g, pVar.a) : null;
        if (transferParameters != null) {
            return new ColorSpace.Rgb(cVar.a, aVar.h, fArrA, transferParameters);
        }
        String str = cVar.a;
        float[] fArr = aVar.h;
        final myobfuscated.Qk0.c cVar2 = aVar.l;
        final int i = 0;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: myobfuscated.r0.x
            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                int i2 = i;
                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
            }

            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                switch (i) {
                    case 0:
                        break;
                }
                return ((Number) cVar2.invoke(Double.valueOf(d))).doubleValue();
            }

            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                int i2 = i;
                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
            }
        };
        final myobfuscated.Qk0.c cVar3 = aVar.o;
        final int i2 = 1;
        return new ColorSpace.Rgb(str, fArr, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: myobfuscated.r0.x
            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                int i3 = i2;
                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
            }

            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                switch (i2) {
                    case 0:
                        break;
                }
                return ((Number) cVar3.invoke(Double.valueOf(d))).doubleValue();
            }

            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                int i3 = i2;
                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
            }
        }, aVar.e, aVar.f);
    }

    public static final c d(final ColorSpace colorSpace) {
        q qVar;
        int id = colorSpace.getId();
        if (id == ColorSpace.Named.SRGB.ordinal()) {
            return d.c;
        }
        if (id == ColorSpace.Named.ACES.ordinal()) {
            return d.o;
        }
        if (id == ColorSpace.Named.ACESCG.ordinal()) {
            return d.p;
        }
        if (id == ColorSpace.Named.ADOBE_RGB.ordinal()) {
            return d.m;
        }
        if (id == ColorSpace.Named.BT2020.ordinal()) {
            return d.h;
        }
        if (id == ColorSpace.Named.BT709.ordinal()) {
            return d.g;
        }
        if (id == ColorSpace.Named.CIE_LAB.ordinal()) {
            return d.r;
        }
        if (id == ColorSpace.Named.CIE_XYZ.ordinal()) {
            return d.q;
        }
        if (id == ColorSpace.Named.DCI_P3.ordinal()) {
            return d.i;
        }
        if (id == ColorSpace.Named.DISPLAY_P3.ordinal()) {
            return d.j;
        }
        if (id == ColorSpace.Named.EXTENDED_SRGB.ordinal()) {
            return d.e;
        }
        if (id == ColorSpace.Named.LINEAR_EXTENDED_SRGB.ordinal()) {
            return d.f;
        }
        if (id == ColorSpace.Named.LINEAR_SRGB.ordinal()) {
            return d.d;
        }
        if (id == ColorSpace.Named.NTSC_1953.ordinal()) {
            return d.k;
        }
        if (id == ColorSpace.Named.PRO_PHOTO_RGB.ordinal()) {
            return d.n;
        }
        if (id == ColorSpace.Named.SMPTE_C.ordinal()) {
            return d.l;
        }
        if (!(colorSpace instanceof ColorSpace.Rgb)) {
            return d.c;
        }
        ColorSpace.Rgb rgb = (ColorSpace.Rgb) colorSpace;
        ColorSpace.Rgb.TransferParameters transferParameters = rgb.getTransferParameters();
        if (rgb.getWhitePoint().length == 3) {
            float f = rgb.getWhitePoint()[0];
            float f2 = rgb.getWhitePoint()[1];
            float f3 = f + f2 + rgb.getWhitePoint()[2];
            qVar = new q(f / f3, f2 / f3);
        } else {
            qVar = new q(rgb.getWhitePoint()[0], rgb.getWhitePoint()[1]);
        }
        q qVar2 = qVar;
        p pVar = transferParameters != null ? new p(transferParameters.g, transferParameters.a, transferParameters.b, transferParameters.c, transferParameters.d, transferParameters.e, transferParameters.f) : null;
        String name = rgb.getName();
        float[] primaries = rgb.getPrimaries();
        float[] transform = rgb.getTransform();
        final int i = 0;
        i iVar = new i() { // from class: myobfuscated.r0.y
            @Override // myobfuscated.p1792s0.i
            public final double b(double d) {
                switch (i) {
                    case 0:
                        return z.b(colorSpace, d);
                    default:
                        return z.a(colorSpace, d);
                }
            }
        };
        final int i2 = 1;
        return new a(name, primaries, qVar2, transform, iVar, new i() { // from class: myobfuscated.r0.y
            @Override // myobfuscated.p1792s0.i
            public final double b(double d) {
                switch (i2) {
                    case 0:
                        return z.b(colorSpace, d);
                    default:
                        return z.a(colorSpace, d);
                }
            }
        }, colorSpace.getMinValue(0), colorSpace.getMaxValue(0), pVar, rgb.getId());
    }
}

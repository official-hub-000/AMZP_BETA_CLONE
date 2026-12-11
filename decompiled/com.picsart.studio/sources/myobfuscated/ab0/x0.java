package myobfuscated.ab0;

import com.picsart.svg.api.PreserveAspectRatio$Alignment;
import com.picsart.svg.api.SVG$GradientSpread;
import com.picsart.svg.api.SVG$Style$LineCap;
import com.picsart.svg.api.SVG$Style$LineJoin;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class x0 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;

    static {
        int[] iArr = new int[PreserveAspectRatio$Alignment.values().length];
        try {
            iArr[PreserveAspectRatio$Alignment.xMidYMin.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMidYMid.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMidYMax.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMaxYMin.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMaxYMid.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMaxYMax.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.none.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMinYMin.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMinYMid.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[PreserveAspectRatio$Alignment.xMinYMax.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
        int[] iArr2 = new int[SVG$Style$LineCap.values().length];
        try {
            iArr2[SVG$Style$LineCap.Butt.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[SVG$Style$LineCap.Round.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[SVG$Style$LineCap.Square.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        b = iArr2;
        int[] iArr3 = new int[SVG$Style$LineJoin.values().length];
        try {
            iArr3[SVG$Style$LineJoin.Miter.ordinal()] = 1;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr3[SVG$Style$LineJoin.Round.ordinal()] = 2;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr3[SVG$Style$LineJoin.Bevel.ordinal()] = 3;
        } catch (NoSuchFieldError unused16) {
        }
        c = iArr3;
        int[] iArr4 = new int[SVG$GradientSpread.values().length];
        try {
            iArr4[SVG$GradientSpread.reflect.ordinal()] = 1;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr4[SVG$GradientSpread.repeat.ordinal()] = 2;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr4[SVG$GradientSpread.pad.ordinal()] = 3;
        } catch (NoSuchFieldError unused19) {
        }
        d = iArr4;
    }
}

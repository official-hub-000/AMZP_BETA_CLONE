package WzY;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.alightcreative.app.motion.scene.BlendingMode;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.SolidColor;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class yg {
    private final Paint mUb;
    private Typeface xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private w6 f15466n = w6.FILL;
    private SolidColor rl = SolidColor.INSTANCE.getWHITE();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private j f15467t = j.BUTT;
    private n nr = n.BEVEL;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private BlendingMode f15465O = BlendingMode.NORMAL;
    private float J2 = 1.0f;
    private float Uo = 12.0f;
    private Paint.Align KN = pO.f15450n;

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class Ml {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[BlendingMode.values().length];
            try {
                iArr[BlendingMode.SCREEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[j.values().length];
            try {
                iArr2[j.BUTT.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr2[j.ROUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[j.SQUARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[n.values().length];
            try {
                iArr3[n.BEVEL.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr3[n.ROUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[n.MITER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum j {
        BUTT,
        ROUND,
        SQUARE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15470r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum n {
        BEVEL,
        ROUND,
        MITER;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15474r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum w6 {
        FILL(Paint.Style.FILL),
        STROKE(Paint.Style.STROKE),
        FILL_AND_STROKE(Paint.Style.FILL_AND_STROKE);


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15477o = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Paint.Style f15480n;

        w6(Paint.Style style) {
            this.f15480n = style;
        }

        public final Paint.Style rl() {
            return this.f15480n;
        }
    }

    public yg() {
        Typeface typeface = pO.rl;
        Intrinsics.checkNotNullExpressionValue(typeface, "access$getPAINT_DEFAULT_TYPEFACE$p(...)");
        this.xMQ = typeface;
        Paint paint = new Paint(3);
        paint.setTextSize(12.0f);
        paint.setTextAlign(pO.f15450n);
        paint.setTypeface(pO.rl);
        this.mUb = paint;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String KN(yg ygVar) {
        return "paintCurrentPath: STROKE " + ygVar.rl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Uo(yg ygVar) {
        return "paintCurrentPath: FILL " + ygVar.rl;
    }

    public final void J2(QJ vg, float f3) {
        int i2;
        Intrinsics.checkNotNullParameter(vg, "vg");
        int i3 = 1;
        vg.xMQ(Ml.$EnumSwitchMapping$0[this.f15465O.ordinal()] == 1 ? 8 : 0);
        int i5 = Ml.$EnumSwitchMapping$1[this.f15467t.ordinal()];
        if (i5 == 1) {
            i2 = 0;
        } else if (i5 == 2) {
            i2 = 1;
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i2 = 2;
        }
        vg.mUb(i2);
        int i7 = Ml.$EnumSwitchMapping$2[this.nr.ordinal()];
        if (i7 == 1) {
            i3 = 3;
        } else if (i7 != 2) {
            if (i7 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i3 = 4;
        }
        vg.gh(i3);
        w6 w6Var = this.f15466n;
        if (w6Var == w6.FILL || w6Var == w6.FILL_AND_STROKE) {
            XoT.C.Uo(this, new Function0() { // from class: WzY.m
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return yg.Uo(this.f15444n);
                }
            });
            vg.KN(this.rl.getR(), this.rl.getG(), this.rl.getB(), this.rl.getA());
            vg.Uo();
        }
        w6 w6Var2 = this.f15466n;
        if (w6Var2 == w6.STROKE || w6Var2 == w6.FILL_AND_STROKE) {
            XoT.C.Uo(this, new Function0() { // from class: WzY.iF
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return yg.KN(this.f15429n);
                }
            });
            vg.S(this.rl.getR(), this.rl.getG(), this.rl.getB(), this.rl.getA());
            vg.WPU(this.J2 * f3);
            vg.XQ();
        }
        vg.xMQ(0);
    }

    public final float O() {
        return this.J2;
    }

    public final void az(float f3) {
        if (this.J2 == f3) {
            return;
        }
        this.J2 = f3;
        this.mUb.setStrokeWidth(f3);
    }

    public final void gh(SolidColor value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (Intrinsics.areEqual(this.rl, value)) {
            return;
        }
        this.rl = value;
        this.mUb.setColor(ColorKt.toInt(value));
    }

    public final void mUb(j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<set-?>");
        this.f15467t = jVar;
    }

    public final SolidColor nr() {
        return this.rl;
    }

    public final void qie(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<set-?>");
        this.nr = nVar;
    }

    public final float t() {
        return this.rl.getA();
    }

    public final void ty(w6 value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.f15466n != value) {
            this.f15466n = value;
            this.mUb.setStyle(value.rl());
        }
    }

    public final void xMQ(float f3) {
        gh(SolidColor.copy$default(this.rl, 0.0f, 0.0f, 0.0f, f3, 7, null));
    }
}

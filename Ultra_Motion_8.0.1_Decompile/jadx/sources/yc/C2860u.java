package yc;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.alightcreative.motion.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yc.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final class C2860u extends Drawable {
    private final int J2;
    private final int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Paint f79965O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f79966n;
    private final Path nr;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f79967t;
    private final int xMQ;

    /* JADX INFO: renamed from: yc.u$j */
    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        TOP_LEFT,
        TOP_RIGHT,
        BOTTOM_LEFT,
        BOTTOM_RIGHT;


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f79970o = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: renamed from: yc.u$n */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[j.values().length];
            try {
                iArr[j.BOTTOM_LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[j.BOTTOM_RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[j.TOP_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[j.TOP_RIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public C2860u(j arrowPos, Context context, int i2) {
        Intrinsics.checkNotNullParameter(arrowPos, "arrowPos");
        Intrinsics.checkNotNullParameter(context, "context");
        this.f79966n = arrowPos;
        this.rl = context;
        this.f79967t = i2;
        this.nr = new Path();
        this.f79965O = new Paint();
        this.J2 = context.getResources().getDimensionPixelOffset(R.dimen.arrow_size_w);
        this.Uo = context.getResources().getDimensionPixelOffset(R.dimen.arrow_size_h);
        this.KN = context.getResources().getDimensionPixelOffset(R.dimen.color_item_round);
        this.xMQ = context.getResources().getColor(R.color.ajqrbg2p8dsx5prq, context.getTheme());
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Rect bounds = getBounds();
        Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
        RectF rectF = new RectF(bounds);
        rectF.inset(0.0f, this.Uo);
        this.nr.rewind();
        Path path = this.nr;
        int i2 = this.KN;
        path.addRoundRect(rectF, i2, i2, Path.Direction.CW);
        int i3 = n.$EnumSwitchMapping$0[this.f79966n.ordinal()];
        if (i3 == 1) {
            this.nr.moveTo(this.J2 + rectF.left, rectF.bottom);
            this.nr.lineTo((this.J2 * 2) + rectF.left, rectF.bottom);
            Path path2 = this.nr;
            int i5 = this.J2;
            path2.lineTo(((i5 * 2) + rectF.left) - (i5 / 2), rectF.bottom + this.Uo);
            this.nr.lineTo(this.J2 + rectF.left, rectF.bottom);
        } else if (i3 == 2) {
            this.nr.moveTo(rectF.right - this.J2, rectF.bottom);
            this.nr.lineTo(rectF.right - (this.J2 * 2), rectF.bottom);
            Path path3 = this.nr;
            float f3 = rectF.right;
            int i7 = this.J2;
            path3.lineTo((f3 - (i7 * 2)) + (i7 / 2), rectF.bottom + this.Uo);
            this.nr.lineTo(rectF.right - this.J2, rectF.bottom);
        } else if (i3 == 3) {
            this.nr.moveTo(this.J2, this.Uo);
            this.nr.lineTo(this.J2 * 2, this.Uo);
            Path path4 = this.nr;
            int i8 = this.J2;
            path4.lineTo(i8 + (i8 / 2.0f), 0.0f);
            this.nr.lineTo(this.J2, this.Uo);
        } else {
            if (i3 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            this.nr.moveTo((rectF.right - this.J2) - this.f79967t, this.Uo);
            this.nr.lineTo((rectF.right - (this.J2 * 2)) - this.f79967t, this.Uo);
            Path path5 = this.nr;
            float f4 = rectF.right;
            int i9 = this.J2;
            path5.lineTo((f4 - (i9 + (i9 / 2.0f))) - this.f79967t, 0.0f);
            this.nr.lineTo((rectF.right - this.J2) - this.f79967t, this.Uo);
        }
        this.nr.close();
        this.f79965O.setColor(this.xMQ);
        canvas.drawPath(this.nr, this.f79965O);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}

package com.picsart.studio.editor.tool.curves;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.ab0.C4115q;
import myobfuscated.p1155j7.d;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1179jY.g;
import myobfuscated.p1179jY.h;
import myobfuscated.p1179jY.i;
import myobfuscated.p2171xA.q;
import myobfuscated.p939g00.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\b\u0010\b\u0007\u0018\u00002\u00020\u0001:\u0006\u0002\u0007\n567J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00042\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e¢\u0006\u0004\b\u0013\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e¢\u0006\u0004\b\u0014\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e¢\u0006\u0004\b\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001cR*\u0010$\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00168\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"\"\u0004\b#\u0010\u0019R\u0011\u0010&\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b%\u0010\"R\u001d\u0010+\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0(0'8F¢\u0006\u0006\u001a\u0004\b)\u0010*R\u0017\u0010.\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8F¢\u0006\u0006\u001a\u0004\b,\u0010-R\u0017\u00100\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8F¢\u0006\u0006\u001a\u0004\b/\u0010-R\u0017\u00102\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8F¢\u0006\u0006\u001a\u0004\b1\u0010-R\u0017\u00104\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8F¢\u0006\u0006\u001a\u0004\b3\u0010-¨\u00068"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/RGBConvertView;", "Landroid/view/View;", "Lmyobfuscated/jY/i;", "listener", "Lmyobfuscated/Ck0/w;", "setOnValuesChangedListener", "(Lmyobfuscated/jY/i;)V", "Lmyobfuscated/jY/h;", "setOnPointsChangedListener", "(Lmyobfuscated/jY/h;)V", "Lmyobfuscated/jY/g;", "curvesChangedCallback", "setCurveChangeListener", "(Lmyobfuscated/jY/g;)V", "", "Landroid/graphics/Point;", "points", "setRedChannelPoints", "(Ljava/util/List;)V", "setGreenChannelPoints", "setBlueChannelPoints", "setRGBChannelPoints", "", "channel", "setDrawChannel", "(I)V", "", "get255ToScreenScaleX", "()F", "get255ToScreenScaleY", "value", "a", "I", "getTouchPointIndex", "()I", "setTouchPointIndex", "touchPointIndex", "getCurrentChannel", "currentChannel", "Landroid/util/SparseArray;", "", "getAllChannelPoints", "()Landroid/util/SparseArray;", "allChannelPoints", "getRedChannelPoints", "()Ljava/util/List;", "redChannelPoints", "getGreenChannelPoints", "greenChannelPoints", "getBlueChannelPoints", "blueChannelPoints", "getRgbChannelPoints", "rgbChannelPoints", "myobfuscated/ab0/q", "SavedState", "myobfuscated/j7/d", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RGBConvertView extends View {
    public static final int w = Color.rgb(160, 160, 160);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public int touchPointIndex;
    public final float b;
    public final float c;
    public final float d;
    public final SparseArray e;
    public SparseArray f;
    public final SparseArray g;
    public final List h;
    public final Paint i;
    public final Paint j;
    public final Path k;
    public final Path l;
    public final PointF m;
    public final int[] n;
    public final int[] o;
    public final int[] p;
    public final int[] q;
    public final b r;
    public int s;
    public i t;
    public h u;
    public g v;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;", "Landroid/view/View$BaseSavedState;", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.editor.tool.curves.RGBConvertView$SavedState$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final RGBConvertView.SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new RGBConvertView.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final RGBConvertView.SavedState[] newArray(int i) {
                return new RGBConvertView.SavedState[i];
            }
        };
        public final SparseArray a;

        public SavedState(Parcel parcel) {
            super(parcel);
            SparseArray sparseArray = new SparseArray(4);
            sparseArray.put(0, new ArrayList());
            sparseArray.put(1, new ArrayList());
            sparseArray.put(2, new ArrayList());
            sparseArray.put(3, new ArrayList());
            this.a = sparseArray;
            List list = (List) sparseArray.get(0);
            Parcelable.Creator creator = Point.CREATOR;
            parcel.readTypedList(list, creator);
            parcel.readTypedList((List) sparseArray.get(1), creator);
            parcel.readTypedList((List) sparseArray.get(2), creator);
            parcel.readTypedList((List) sparseArray.get(3), creator);
        }

        public SavedState(Parcelable parcelable, RGBConvertView rGBConvertView) {
            super(parcelable);
            this.a = rGBConvertView.f;
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            super.writeToParcel(parcel, i);
            SparseArray sparseArray = this.a;
            parcel.writeTypedList((List) sparseArray.get(0));
            parcel.writeTypedList((List) sparseArray.get(1));
            parcel.writeTypedList((List) sparseArray.get(2));
            parcel.writeTypedList((List) sparseArray.get(3));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RGBConvertView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.touchPointIndex = -1;
        this.b = myobfuscated.Cl0.b.B(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.c = myobfuscated.Cl0.b.B(13.0f);
        this.d = myobfuscated.Cl0.b.B(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, d(-65536));
        sparseArray.put(1, d(-16711936));
        sparseArray.put(2, d(-16776961));
        sparseArray.put(3, d(-1));
        this.e = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        sparseArray2.put(0, new ArrayList());
        sparseArray2.put(1, new ArrayList());
        sparseArray2.put(2, new ArrayList());
        sparseArray2.put(3, new ArrayList());
        this.f = sparseArray2;
        SparseArray sparseArray3 = new SparseArray();
        sparseArray3.put(0, new Path());
        sparseArray3.put(1, new Path());
        sparseArray3.put(2, new Path());
        sparseArray3.put(3, new Path());
        this.g = sparseArray3;
        this.h = l.P(new Point(0, 255), new Point(255, 0));
        int i = w;
        Paint paintD = d(i);
        paintD.setStrokeWidth(paintD.getStrokeWidth() * 1.1f);
        this.i = paintD;
        Paint paintD2 = d(i);
        paintD2.setStrokeWidth(paintD2.getStrokeWidth() * 0.7f);
        this.j = paintD2;
        this.k = new Path();
        this.l = new Path();
        this.m = new PointF();
        this.n = new int[256];
        this.o = new int[256];
        this.p = new int[256];
        this.q = new int[256];
        this.r = new b(this, 20);
        this.s = 3;
        g(0);
        g(1);
        g(2);
        g(3);
    }

    private final float get255ToScreenScaleX() {
        return (getWidth() - (2 * this.c)) / 255.0f;
    }

    private final float get255ToScreenScaleY() {
        return (getHeight() - (2 * this.c)) / 255.0f;
    }

    public final void a(int i, Canvas canvas) {
        canvas.drawPath((Path) this.g.get(i), (Paint) this.e.get(i));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0119  */
    /* JADX WARN: Code duplicated, block: B:30:0x011b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0121  */
    /* JADX WARN: Code duplicated, block: B:40:0x0124 A[SYNTHETIC] */
    public final void b(int i) {
        float f;
        float f2;
        float f3;
        int i2;
        float f4;
        float f5;
        Object obj = this.f.get(i);
        j.i(obj, "get(...)");
        List list = (List) obj;
        Object obj2 = this.g.get(i);
        j.i(obj2, "get(...)");
        Path path = (Path) obj2;
        float f6 = get255ToScreenScaleX();
        float f7 = get255ToScreenScaleY();
        float height = getHeight();
        path.reset();
        int size = list.size();
        float f8 = this.c;
        int i3 = 0;
        char c = 2;
        if (size == 2) {
            Point point = (Point) list.get(0);
            path.moveTo((point.x * f6) + f8, (point.y * f7) + f8);
            Point point2 = (Point) list.get(1);
            path.lineTo((point2.x * f6) + f8, (point2.y * f7) + f8);
            return;
        }
        int size2 = list.size() - 1;
        while (i3 < size2) {
            float f9 = (((Point) list.get(i3)).x * f6) + f8;
            float f10 = (((Point) list.get(i3)).y * f7) + f8;
            int i4 = i3 + 1;
            float f11 = (((Point) list.get(i4)).x * f6) + f8;
            float f12 = (((Point) list.get(i4)).y * f7) + f8;
            if (i3 == 0) {
                f = (f12 - f10) / (f11 - f9);
            } else {
                int i5 = i3 - 1;
                f = (f12 - ((((Point) list.get(i5)).y * f7) + f8)) / (f11 - ((((Point) list.get(i5)).x * f6) + f8));
            }
            if (i3 == list.size() - 2) {
                f2 = f12 - f10;
                f3 = f11 - f9;
            } else {
                int i6 = i3 + 2;
                float f13 = (((Point) list.get(i6)).x * f6) + f8;
                f2 = ((((Point) list.get(i6)).y * f7) + f8) - f10;
                f3 = f13 - f9;
            }
            C4115q c4115qL = myobfuscated.p1122id.b.L(f9, f10, f11, f12, f, f2 / f3);
            while (f9 < f11) {
                float f14 = 0.5f + f9;
                float fMin = Math.min(f14, f11);
                float f15 = c4115qL.f(f9);
                if (f15 < f8) {
                    f15 = f8;
                } else {
                    float f16 = height - f8;
                    if (f15 >= f16) {
                        i2 = 1;
                        f15 = f16 - 1;
                    }
                    f4 = c4115qL.f(fMin);
                    if (f4 < f8) {
                        f4 = f8;
                    } else {
                        f5 = height - f8;
                        if (f4 >= f5) {
                            f4 = f5 - i2;
                        }
                    }
                    path.moveTo(f9, f15);
                    path.lineTo(fMin, f4);
                    f9 = f14;
                }
                i2 = 1;
                f4 = c4115qL.f(fMin);
                if (f4 < f8) {
                    f4 = f8;
                } else {
                    f5 = height - f8;
                    if (f4 >= f5) {
                        f4 = f5 - i2;
                    }
                }
                path.moveTo(f9, f15);
                path.lineTo(fMin, f4);
                f9 = f14;
            }
            c = c;
            i3 = i4;
        }
    }

    public final boolean c(int i) {
        return !j.e(this.f.get(i), this.h);
    }

    public final Paint d(int i) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(this.b);
        paint.setColor(i);
        return paint;
    }

    public final void e(int i) {
        int[] iArr;
        int[] iArr2 = this.o;
        int[] iArr3 = this.p;
        int[] iArr4 = this.q;
        int[] iArr5 = this.n;
        if (i == 0) {
            iArr = iArr2;
        } else if (i != 1) {
            iArr = i != 2 ? iArr5 : iArr4;
        } else {
            iArr = iArr3;
        }
        Object obj = this.f.get(this.s);
        j.i(obj, "get(...)");
        d.e((List) obj, iArr);
        i iVar = this.t;
        if (iVar != null) {
            ((myobfuscated.p1179jY.b) iVar).b(iArr5, iArr2, iArr3, iArr4);
        }
    }

    public final void f(int i, List list) {
        if (list != null) {
            this.f.put(i, u.J1(list));
        }
    }

    public final void g(int i) {
        List list = (List) this.f.get(i);
        list.clear();
        list.add(new Point(0, 255));
        list.add(new Point(255, 0));
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        b(i);
    }

    public final SparseArray<List<Point>> getAllChannelPoints() {
        return this.f;
    }

    public final List<Point> getBlueChannelPoints() {
        Object obj = this.f.get(2);
        j.i(obj, "get(...)");
        return (List) obj;
    }

    /* JADX INFO: renamed from: getCurrentChannel, reason: from getter */
    public final int getS() {
        return this.s;
    }

    public final List<Point> getGreenChannelPoints() {
        Object obj = this.f.get(1);
        j.i(obj, "get(...)");
        return (List) obj;
    }

    public final List<Point> getRedChannelPoints() {
        Object obj = this.f.get(0);
        j.i(obj, "get(...)");
        return (List) obj;
    }

    public final List<Point> getRgbChannelPoints() {
        Object obj = this.f.get(3);
        j.i(obj, "get(...)");
        return (List) obj;
    }

    public final int getTouchPointIndex() {
        return this.touchPointIndex;
    }

    public final void h(float f, float f2, int i) {
        ((Point) ((List) this.f.get(this.s)).get(i)).y = myobfuscated.WS.b.s((int) ((f2 - this.c) / get255ToScreenScaleY()), 0, 255);
        PointF pointF = this.m;
        pointF.x = f;
        pointF.y = f2;
    }

    public final void i() {
        Object obj = this.f.get(0);
        j.i(obj, "get(...)");
        int[] iArr = this.o;
        d.e((List) obj, iArr);
        Object obj2 = this.f.get(1);
        j.i(obj2, "get(...)");
        int[] iArr2 = this.p;
        d.e((List) obj2, iArr2);
        Object obj3 = this.f.get(2);
        j.i(obj3, "get(...)");
        int[] iArr3 = this.q;
        d.e((List) obj3, iArr3);
        Object obj4 = this.f.get(3);
        j.i(obj4, "get(...)");
        int[] iArr4 = this.n;
        d.e((List) obj4, iArr4);
        i iVar = this.t;
        if (iVar != null) {
            ((myobfuscated.p1179jY.b) iVar).b(iArr4, iArr, iArr2, iArr3);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawPath(this.l, this.j);
        int i = this.s;
        if (i == 0) {
            a(3, canvas);
            a(1, canvas);
            a(2, canvas);
        } else if (i == 1) {
            a(3, canvas);
            a(0, canvas);
            a(2, canvas);
        } else if (i == 2) {
            a(3, canvas);
            a(0, canvas);
            a(1, canvas);
        } else if (i == 3) {
            a(0, canvas);
            a(1, canvas);
            a(2, canvas);
        }
        canvas.drawPath(this.k, this.i);
        a(this.s, canvas);
        int i2 = this.s;
        float f = get255ToScreenScaleX();
        float f2 = get255ToScreenScaleY();
        Paint paint = (Paint) this.e.get(i2);
        List list = (List) this.f.get(i2);
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        float f3 = this.c;
        float f4 = f3 - strokeWidth;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Point point = (Point) list.get(i3);
            float f5 = (point.x * f) + f3;
            float f6 = (point.y * f2) + f3;
            if (i3 == this.touchPointIndex) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
            }
            canvas.drawCircle(f5, f6, f4, paint);
            paint.setStyle(Paint.Style.STROKE);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f = savedState.a;
        b(0);
        b(1);
        b(2);
        b(3);
        i();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        b(0);
        b(1);
        b(2);
        b(3);
        i();
        Path path = this.k;
        path.reset();
        float height = getHeight();
        float f = this.c;
        path.moveTo(f, height - f);
        path.lineTo(getWidth() - f, f);
        float f2 = i;
        float f3 = i2;
        Path path2 = this.l;
        path2.reset();
        float f4 = this.d;
        float f5 = f4 * 2.0f;
        float f6 = 2.0f * f;
        float f7 = ((f2 - f5) - f6) / 4.0f;
        float f8 = ((f3 - f5) - f6) / 4.0f;
        float f9 = f4 + f;
        float f10 = (f2 - f4) - f;
        float f11 = f9;
        for (int i5 = 0; i5 < 5; i5++) {
            path2.moveTo(f9, f11);
            path2.lineTo(f10, f11);
            f11 += f8;
        }
        float f12 = (f3 - f4) - f;
        float f13 = f9;
        for (int i6 = 0; i6 < 5; i6++) {
            path2.moveTo(f13, f9);
            path2.lineTo(f13, f12);
            f13 += f7;
        }
        invalidate();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0107  */
    /* JADX WARN: Code duplicated, block: B:53:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x011b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0027  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float height;
        g gVar;
        int i;
        RGBConvertView rGBConvertView;
        CurvesFragment.History history;
        boolean z2;
        float f;
        float f2;
        float f3;
        j.j(motionEvent, "event");
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        int i2 = -1;
        float f4 = this.c;
        if (action == 0) {
            z = true;
            float f5 = 2 * f4;
            float width = (getWidth() - f5) / 255.0f;
            List list = (List) this.f.get(this.s);
            int size = list.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i3 = -1;
                    break;
                }
                float f6 = ((Point) list.get(i3)).x * width;
                if (x >= f6 && x <= f6 + f5) {
                    break;
                }
                i3++;
            }
            setTouchPointIndex(i3);
            int i4 = this.touchPointIndex;
            if (i4 >= 0) {
                h(x, y, i4);
                b(this.s);
            } else {
                List list2 = (List) this.f.get(this.s);
                float f7 = get255ToScreenScaleX();
                float f8 = get255ToScreenScaleY();
                if (y <= f4) {
                    height = f4;
                } else {
                    height = y > ((float) getHeight()) - f4 ? getHeight() - f4 : y;
                }
                if (x >= f5 && x <= getWidth() - f5) {
                    int size2 = list2.size() - 1;
                    int i5 = 0;
                    while (i5 < size2) {
                        float f9 = 2.2f * f4;
                        float f10 = (((Point) list2.get(i5)).x * f7) + f9;
                        i5++;
                        float f11 = (((Point) list2.get(i5)).x * f7) - f9;
                        if (f10 <= x && x <= f11) {
                            list2.add(i5, new Point(myobfuscated.WS.b.s((int) ((x - f4) / f7), 0, 255), myobfuscated.WS.b.s((int) ((height - f4) / f8), 0, 255)));
                            i2 = i5;
                            break;
                        }
                        if (x < f11) {
                            break;
                        }
                    }
                }
                setTouchPointIndex(i2);
                if (i2 >= 0) {
                    h(x, y, this.touchPointIndex);
                    b(this.s);
                }
            }
            invalidate();
        } else if (action == 1) {
            z = true;
            if (this.touchPointIndex != -1) {
                gVar = this.v;
                if (gVar != null) {
                    i = this.s;
                    e eVar = (e) gVar;
                    CurvesFragment curvesFragment = (CurvesFragment) eVar.b;
                    rGBConvertView = (RGBConvertView) eVar.c;
                    history = curvesFragment.W0;
                    if (history != null) {
                        history.b(rGBConvertView.getAllChannelPoints(), i);
                    }
                    curvesFragment.T2();
                }
                e(this.s);
            }
        } else {
            if (action == 2) {
                int i6 = this.touchPointIndex;
                if (i6 >= 0) {
                    PointF pointF = this.m;
                    float f12 = x - pointF.x;
                    float f13 = y - pointF.y;
                    if ((f13 * f13) + (f12 * f12) < 5.0f) {
                        z = true;
                    } else {
                        List list3 = (List) this.f.get(this.s);
                        Point point = (Point) list3.get(i6);
                        float f14 = get255ToScreenScaleX();
                        float f15 = get255ToScreenScaleY();
                        if (i6 == 0 || i6 == list3.size() - 1) {
                            z = true;
                            z2 = true;
                        } else {
                            z = true;
                            z2 = false;
                        }
                        float f16 = (point.x * f14) + f4;
                        float f17 = (point.y * f15) + f4 + f13;
                        if (!z2) {
                            f16 += f12;
                        }
                        float width2 = getWidth() - f4;
                        int i7 = i6 - 1;
                        if (i7 >= 0) {
                            f = (((Point) list3.get(i7)).x * f14) + f4;
                            f2 = (f4 * 2.0f) + f;
                        } else {
                            f = f4;
                            f2 = f;
                        }
                        int i8 = i6 + 1;
                        if (i8 < list3.size()) {
                            float f18 = (((Point) list3.get(i8)).x * f14) + f4;
                            width2 = f18 - (f4 * 2.0f);
                            f3 = f18;
                        } else {
                            f3 = width2;
                        }
                        if (f16 < f2) {
                            f16 = f2;
                        } else if (f16 > width2) {
                            f16 = width2;
                        }
                        if ((f16 <= f || f16 >= f3 || f2 >= width2) && !z2) {
                            f16 = (f + f3) / 2.0f;
                        }
                        point.x = myobfuscated.WS.b.s((int) ((f16 - f4) / f14), 0, 255);
                        point.y = myobfuscated.WS.b.s((int) ((f17 - f4) / f15), 0, 255);
                        pointF.x = x;
                        pointF.y = y;
                    }
                    b(this.s);
                    e(this.s);
                    invalidate();
                }
            } else if (action == 3) {
                z = true;
                if (this.touchPointIndex != -1) {
                    gVar = this.v;
                    if (gVar != null) {
                        i = this.s;
                        e eVar2 = (e) gVar;
                        CurvesFragment curvesFragment2 = (CurvesFragment) eVar2.b;
                        rGBConvertView = (RGBConvertView) eVar2.c;
                        history = curvesFragment2.W0;
                        if (history != null) {
                            history.b(rGBConvertView.getAllChannelPoints(), i);
                        }
                        curvesFragment2.T2();
                    }
                    e(this.s);
                }
            }
            z = true;
        }
        post(this.r);
        return z;
    }

    public final void setBlueChannelPoints(List<? extends Point> points) {
        f(2, points);
    }

    public final void setCurveChangeListener(g curvesChangedCallback) {
        this.v = curvesChangedCallback;
    }

    public final void setDrawChannel(int channel) {
        this.s = channel;
        setTouchPointIndex(-1);
    }

    public final void setGreenChannelPoints(List<? extends Point> points) {
        f(1, points);
    }

    public final void setOnPointsChangedListener(h listener) {
        this.u = listener;
    }

    public final void setOnValuesChangedListener(i listener) {
        this.t = listener;
    }

    public final void setRGBChannelPoints(List<? extends Point> points) {
        f(3, points);
    }

    public final void setRedChannelPoints(List<? extends Point> points) {
        f(0, points);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final void setTouchPointIndex(int i) {
        boolean z;
        this.touchPointIndex = i;
        if (i != 0 && i != -1) {
            z = i != ((List) this.f.get(this.s)).size() - 1;
        }
        h hVar = this.u;
        if (hVar != null) {
            q qVar = (q) ((C4577q) hVar).b;
            p[] pVarArr = CurvesFragment.g1;
            qVar.f.setEnabled(z);
        }
    }
}

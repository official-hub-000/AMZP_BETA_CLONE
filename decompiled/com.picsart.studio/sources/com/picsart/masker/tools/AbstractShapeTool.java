package com.picsart.masker.tools;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.shape.MaskShapeHistory;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Bk.C3000d;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p133Fv.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/tools/AbstractShapeTool;", "Lcom/picsart/masker/tools/MaskTool;", "Lmyobfuscated/km0/a;", "Handle", "Side", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AbstractShapeTool extends MaskTool implements myobfuscated.p1277km0.a {
    public final List A;
    public RectF B;
    public float C;
    public PointF D;
    public PointF E;
    public Side F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public String L;
    public final Object c;
    public String d;
    public final ArrayList e;
    public MaskShape f;
    public myobfuscated.p621bM.d g;
    public final MaskShapeHistory h;
    public Integer i;
    public Integer j;
    public Bitmap k;
    public Canvas l;
    public Matrix m;
    public final Matrix n;
    public final myobfuscated.Qi0.a o;
    public final myobfuscated.Qi0.a p;
    public final myobfuscated.Qi0.a q;
    public final myobfuscated.Qi0.a r;
    public final Paint s;
    public final myobfuscated.Qi0.a t;
    public final Bitmap u;
    public final Bitmap v;
    public final Bitmap w;
    public final Bitmap x;
    public int y;
    public Handle z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/masker/tools/AbstractShapeTool$Handle;", "", "NONE", "SCALE_LEFT", "SCALE_TOP", "SCALE_RIGHT", "SCALE_BOTTOM", "SCALE_PINCH", "SCALE_PROPORTIONAL", "SHAPE", "ROTATE", "REMOVE", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Handle {
        public static final Handle NONE;
        public static final Handle REMOVE;
        public static final Handle ROTATE;
        public static final Handle SCALE_BOTTOM;
        public static final Handle SCALE_LEFT;
        public static final Handle SCALE_PINCH;
        public static final Handle SCALE_PROPORTIONAL;
        public static final Handle SCALE_RIGHT;
        public static final Handle SCALE_TOP;
        public static final Handle SHAPE;
        public static final /* synthetic */ Handle[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Handle handle = new Handle("NONE", 0);
            NONE = handle;
            Handle handle2 = new Handle("SCALE_LEFT", 1);
            SCALE_LEFT = handle2;
            Handle handle3 = new Handle("SCALE_TOP", 2);
            SCALE_TOP = handle3;
            Handle handle4 = new Handle("SCALE_RIGHT", 3);
            SCALE_RIGHT = handle4;
            Handle handle5 = new Handle("SCALE_BOTTOM", 4);
            SCALE_BOTTOM = handle5;
            Handle handle6 = new Handle("SCALE_PINCH", 5);
            SCALE_PINCH = handle6;
            Handle handle7 = new Handle("SCALE_PROPORTIONAL", 6);
            SCALE_PROPORTIONAL = handle7;
            Handle handle8 = new Handle("SHAPE", 7);
            SHAPE = handle8;
            Handle handle9 = new Handle("ROTATE", 8);
            ROTATE = handle9;
            Handle handle10 = new Handle("REMOVE", 9);
            REMOVE = handle10;
            Handle[] handleArr = {handle, handle2, handle3, handle4, handle5, handle6, handle7, handle8, handle9, handle10};
            a = handleArr;
            b = kotlin.enums.a.a(handleArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Handle valueOf(String str) {
            return (Handle) Enum.valueOf(Handle.class, str);
        }

        public static Handle[] values() {
            return (Handle[]) a.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/masker/tools/AbstractShapeTool$Side;", "", "LEFT", "TOP", "RIGHT", "BOTTOM", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Side {
        public static final Side BOTTOM;
        public static final Side LEFT;
        public static final Side RIGHT;
        public static final Side TOP;
        public static final /* synthetic */ Side[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Side side = new Side("LEFT", 0);
            LEFT = side;
            Side side2 = new Side("TOP", 1);
            TOP = side2;
            Side side3 = new Side("RIGHT", 2);
            RIGHT = side3;
            Side side4 = new Side("BOTTOM", 3);
            BOTTOM = side4;
            Side[] sideArr = {side, side2, side3, side4};
            a = sideArr;
            b = kotlin.enums.a.a(sideArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Side valueOf(String str) {
            return (Side) Enum.valueOf(Side.class, str);
        }

        public static Side[] values() {
            return (Side[]) a.clone();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public AbstractShapeTool(Parcel parcel) {
        String string;
        super(parcel);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.tools.AbstractShapeTool$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        this.d = com.picsart.editor.base.a.f();
        this.e = new ArrayList();
        this.h = new MaskShapeHistory();
        Resources resources = h.u().getResources();
        this.m = new Matrix();
        this.n = new Matrix();
        this.o = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(13));
        this.p = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(14));
        this.q = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(15));
        this.r = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(16));
        this.s = new Paint();
        this.t = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(17));
        this.u = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_close);
        this.v = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_rotate);
        this.w = BitmapFactory.decodeResource(resources, R.drawable.ic_scale_handler_oval);
        this.x = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_resize);
        this.z = Handle.NONE;
        this.A = l.P(Handle.SCALE_PROPORTIONAL, Handle.SHAPE, Handle.SCALE_PINCH, Handle.ROTATE);
        this.B = new RectF();
        this.D = new PointF();
        this.E = new PointF();
        this.F = Side.LEFT;
        this.G = 1.0f;
        this.H = 1.0f;
        Parcelable[] parcelableArray = parcel.readParcelableArray(MaskShape.class.getClassLoader());
        if (parcelableArray != null) {
            for (Parcelable parcelable : parcelableArray) {
                if (parcelable instanceof MaskShape) {
                    this.e.add(parcelable);
                }
            }
        }
        this.L = parcel.readString();
        String string2 = parcel.readString();
        this.d = string2 == null ? com.picsart.editor.base.a.f() : string2;
        MaskShapeHistory maskShapeHistory = (MaskShapeHistory) parcel.readParcelable(MaskShapeHistory.class.getClassLoader());
        this.h = maskShapeHistory == null ? new MaskShapeHistory() : maskShapeHistory;
        if (parcel.readByte() == 1) {
            this.i = Integer.valueOf(parcel.readInt());
            this.j = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() != 1 || (string = parcel.readString()) == null) {
            return;
        }
        com.picsart.pds.d dVar = (com.picsart.pds.d) ((myobfuscated.p765dQ.c) this.c.getValue());
        dVar.getClass();
        Bitmap bitmapE = ((CacheableBitmap) com.picsart.pds.b.a(dVar, string)).e();
        this.k = bitmapE;
        this.l = new Canvas(bitmapE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractShapeTool(MaskEditor maskEditor) {
        super(maskEditor);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.tools.AbstractShapeTool$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        this.d = com.picsart.editor.base.a.f();
        this.e = new ArrayList();
        this.h = new MaskShapeHistory();
        Resources resources = h.u().getResources();
        this.m = new Matrix();
        this.n = new Matrix();
        this.o = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(13));
        this.p = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(14));
        this.q = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(15));
        this.r = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(16));
        this.s = new Paint();
        this.t = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(17));
        this.u = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_close);
        this.v = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_rotate);
        this.w = BitmapFactory.decodeResource(resources, R.drawable.ic_scale_handler_oval);
        this.x = BitmapFactory.decodeResource(resources, R.drawable.ic_handle_resize);
        this.z = Handle.NONE;
        this.A = l.P(Handle.SCALE_PROPORTIONAL, Handle.SHAPE, Handle.SCALE_PINCH, Handle.ROTATE);
        this.B = new RectF();
        this.D = new PointF();
        this.E = new PointF();
        this.F = Side.LEFT;
        this.G = 1.0f;
        this.H = 1.0f;
    }

    public static final boolean M(PointF pointF, float f, float f2, float f3) {
        return ((float) Math.hypot((double) (pointF.x - f2), (double) (pointF.y - f3))) <= f;
    }

    public static final boolean P(PointF pointF, float f, float f2, float f3) {
        return ((float) Math.hypot((double) (pointF.x - f2), (double) (pointF.y - f3))) <= f / ((float) 2);
    }

    public static boolean P0(RectF rectF, PointF pointF) {
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        float f4 = rectF.bottom;
        rectF.sort();
        boolean zContains = rectF.contains(pointF.x, pointF.y);
        rectF.set(f, f2, f3, f4);
        return zContains;
    }

    public static void j0(MaskShape maskShape, myobfuscated.Qk0.c cVar) {
        RectF rectF = maskShape.j;
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        cVar.invoke(rectF);
        float[] fArr = {rectF.centerX() - fCenterX, rectF.centerY() - fCenterY};
        Matrix matrix = new Matrix();
        matrix.setRotate(maskShape.l);
        matrix.mapPoints(fArr);
        float f = fCenterX + fArr[0];
        float f2 = fCenterY + fArr[1];
        float f3 = 2;
        float fWidth = rectF.width() / f3;
        float fHeight = rectF.height() / f3;
        rectF.set(f - fWidth, f2 - fHeight, f + fWidth, f2 + fHeight);
    }

    public static void x0(RectF rectF, Side side, float f) {
        int i = a.b[side.ordinal()];
        if (i == 1) {
            rectF.left += f;
            return;
        }
        if (i == 2) {
            rectF.top += f;
        } else if (i == 3) {
            rectF.right += f;
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            rectF.bottom += f;
        }
    }

    public final void B0() {
        this.z = Handle.NONE;
        this.J = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.K = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.I = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        MaskShape f = getF();
        if (f != null) {
            f.o = false;
            f.p = false;
            f.q = false;
            f.r = false;
            f.s.clear();
            f.t.clear();
        }
        D0(new myobfuscated.p1053hc.a(this, 23));
        this.B = new RectF();
        this.C = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        MaskEditor maskEditor = this.b;
        if (maskEditor != null) {
            maskEditor.f0();
        }
    }

    public abstract void D(List list);

    public abstract void D0(myobfuscated.Qk0.c cVar);

    public final void E(Canvas canvas, MaskShape maskShape) {
        j.j(canvas, "<this>");
        j.j(maskShape, "shape");
        canvas.save();
        canvas.rotate(maskShape.l, maskShape.j.centerX(), maskShape.j.centerY());
        boolean z = maskShape.c;
        myobfuscated.Qi0.a aVar = this.o;
        if (z) {
            aVar.setStyle(Paint.Style.FILL);
        } else {
            aVar.setStyle(Paint.Style.STROKE);
            aVar.setStrokeWidth(maskShape.n);
        }
        canvas.drawPath(maskShape.m, aVar);
        canvas.restore();
    }

    public abstract void F(boolean z);

    public final void F0(boolean z) {
        F(z);
        MaskEditor maskEditor = this.b;
        if (maskEditor != null) {
            maskEditor.t0(false);
        }
        MaskEditor maskEditor2 = this.b;
        if (maskEditor2 != null) {
            maskEditor2.f0();
        }
    }

    public final Handle H(PointF pointF) {
        MaskShape f = getF();
        if (f == null) {
            return Handle.NONE;
        }
        RectF rectF = f.j;
        float fMapRadius = this.n.mapRadius(this.y);
        PointF pointFQ0 = Q0(pointF);
        if (P(pointFQ0, fMapRadius, Math.min(rectF.left, rectF.right), rectF.centerY())) {
            this.F = rectF.left < rectF.right ? Side.LEFT : Side.RIGHT;
            return Handle.SCALE_LEFT;
        }
        if (P(pointFQ0, fMapRadius, Math.max(rectF.left, rectF.right), rectF.centerY())) {
            this.F = rectF.left < rectF.right ? Side.RIGHT : Side.LEFT;
            return Handle.SCALE_RIGHT;
        }
        if (P(pointFQ0, fMapRadius, rectF.centerX(), Math.min(rectF.top, rectF.bottom))) {
            this.F = rectF.top < rectF.bottom ? Side.TOP : Side.BOTTOM;
            return Handle.SCALE_TOP;
        }
        if (P(pointFQ0, fMapRadius, rectF.centerX(), Math.max(rectF.top, rectF.bottom))) {
            this.F = rectF.top < rectF.bottom ? Side.BOTTOM : Side.TOP;
            return Handle.SCALE_BOTTOM;
        }
        float f2 = fMapRadius / 2;
        if (M(pointFQ0, fMapRadius, Math.min(rectF.left, rectF.right) - f2, Math.min(rectF.top, rectF.bottom) - f2)) {
            return Handle.REMOVE;
        }
        if (M(pointFQ0, fMapRadius, Math.max(rectF.left, rectF.right) + f2, Math.min(rectF.top, rectF.bottom) - f2)) {
            return Handle.ROTATE;
        }
        if (!M(pointFQ0, fMapRadius, Math.max(rectF.left, rectF.right) + f2, Math.max(rectF.top, rectF.bottom) + f2)) {
            return P0(rectF, pointFQ0) ? Handle.SHAPE : Handle.NONE;
        }
        this.G = Math.signum(rectF.left - rectF.right);
        this.H = Math.signum(rectF.top - rectF.bottom);
        return Handle.SCALE_PROPORTIONAL;
    }

    public void H0(MaskShape maskShape) {
        this.f = maskShape;
        l0();
    }

    public final void K0(MaskShape maskShape) {
        Object obj;
        Object next;
        float f;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Object next6;
        Object next7;
        Object next8;
        Object next9;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        RectF rectF5;
        RectF rectF6;
        RectF rectF7;
        float f2 = maskShape.l;
        ArrayList arrayList = maskShape.t;
        ArrayList arrayList2 = maskShape.s;
        RectF rectF8 = maskShape.j;
        Matrix matrix = new Matrix();
        RectF rectF9 = new RectF();
        matrix.setRotate(f2, rectF8.centerX(), rectF8.centerY());
        matrix.mapRect(rectF9, rectF8);
        maskShape.o = false;
        maskShape.p = false;
        maskShape.q = false;
        maskShape.r = false;
        arrayList2.clear();
        arrayList.clear();
        if (this.A.contains(this.z)) {
            RectF rectFB0 = b0();
            if (rectFB0 == null) {
                rectFB0 = new RectF();
            }
            Handle handle = this.z;
            Handle handle2 = Handle.ROTATE;
            float f3 = 1.0f;
            if (handle == handle2 || handle == Handle.SCALE_PINCH) {
                float f4 = 45;
                if (Math.abs(maskShape.l) % f4 <= 1.0f) {
                    maskShape.o = true;
                    maskShape.l = ((int) (maskShape.l / f4)) * 45.0f;
                }
                if (this.z == handle2) {
                    return;
                }
            }
            ArrayList<MaskShape> arrayList3 = new ArrayList();
            for (Object obj2 : this.e) {
                if (((MaskShape) obj2) != maskShape) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
            for (MaskShape maskShape2 : arrayList3) {
                matrix.reset();
                matrix.setRotate(maskShape2.l, maskShape2.j.centerX(), maskShape2.j.centerY());
                RectF rectF10 = new RectF();
                matrix.mapRect(rectF10, maskShape2.j);
                arrayList4.add(rectF10);
            }
            float fAbs = Math.abs(Math.min(rectFB0.left, rectFB0.right) - Math.min(rectF9.left, rectF9.right));
            myobfuscated.Qi0.a aVar = this.p;
            if (fAbs <= 1.0f) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.min(rectFB0.left, rectFB0.right)), aVar));
            }
            if (Math.abs(Math.max(rectFB0.left, rectFB0.right) - Math.max(rectF9.left, rectF9.right)) <= 1.0f) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.max(rectFB0.left, rectFB0.right)), aVar));
            }
            if (Math.abs(rectFB0.centerX() - rectF9.centerX()) <= 1.0f) {
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(rectFB0.centerX()), aVar));
            }
            Iterator it = arrayList4.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    rectF7 = (RectF) next;
                }
            } while (Math.abs(Math.min(rectF7.left, rectF7.right) - Math.min(rectF9.left, rectF9.right)) > 1.0f);
            RectF rectF11 = (RectF) next;
            myobfuscated.Qi0.a aVar2 = this.r;
            if (rectF11 != null) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.min(rectF11.left, rectF11.right)), aVar2));
            }
            Iterator it2 = arrayList4.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    f = f3;
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                RectF rectF12 = (RectF) next2;
                f = f3;
                if (Math.abs(Math.max(rectF12.left, rectF12.right) - Math.min(rectF9.left, rectF9.right)) <= f) {
                    break;
                } else {
                    f3 = f;
                }
            }
            RectF rectF13 = (RectF) next2;
            if (rectF13 != null) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.max(rectF13.left, rectF13.right)), aVar2));
            }
            Iterator it3 = arrayList4.iterator();
            do {
                if (!it3.hasNext()) {
                    next3 = null;
                    break;
                } else {
                    next3 = it3.next();
                    rectF6 = (RectF) next3;
                }
            } while (Math.abs(Math.max(rectF6.left, rectF6.right) - Math.max(rectF9.left, rectF9.right)) > f);
            RectF rectF14 = (RectF) next3;
            if (rectF14 != null) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.max(rectF14.left, rectF14.right)), aVar2));
            }
            Iterator it4 = arrayList4.iterator();
            do {
                if (!it4.hasNext()) {
                    next4 = null;
                    break;
                } else {
                    next4 = it4.next();
                    rectF5 = (RectF) next4;
                }
            } while (Math.abs(Math.min(rectF5.left, rectF5.right) - Math.max(rectF9.left, rectF9.right)) > f);
            RectF rectF15 = (RectF) next4;
            if (rectF15 != null) {
                maskShape.p = true;
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(Math.min(rectF15.left, rectF15.right)), aVar2));
            }
            Iterator it5 = arrayList4.iterator();
            do {
                if (!it5.hasNext()) {
                    next5 = null;
                    break;
                }
                next5 = it5.next();
            } while (Math.abs(((RectF) next5).centerX() - rectF9.centerX()) > f);
            RectF rectF16 = (RectF) next5;
            if (rectF16 != null) {
                maskShape.q = true;
                arrayList2.add(new Pair(Float.valueOf(rectF16.centerX()), aVar2));
            }
            if (Math.abs(Math.min(rectFB0.top, rectFB0.bottom) - Math.min(rectF9.top, rectF9.bottom)) <= f) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.min(rectFB0.top, rectFB0.bottom)), aVar));
            }
            if (Math.abs(Math.max(rectFB0.top, rectFB0.bottom) - Math.max(rectF9.top, rectF9.bottom)) <= f) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.max(rectFB0.top, rectFB0.bottom)), aVar));
            }
            if (Math.abs(rectFB0.centerY() - rectF9.centerY()) <= f) {
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(rectFB0.centerY()), aVar));
            }
            Iterator it6 = arrayList4.iterator();
            do {
                if (!it6.hasNext()) {
                    next6 = null;
                    break;
                } else {
                    next6 = it6.next();
                    rectF4 = (RectF) next6;
                }
            } while (Math.abs(Math.min(rectF4.top, rectF4.bottom) - Math.min(rectF9.top, rectF9.bottom)) > f);
            RectF rectF17 = (RectF) next6;
            if (rectF17 != null) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.min(rectF17.top, rectF17.bottom)), aVar2));
            }
            Iterator it7 = arrayList4.iterator();
            do {
                if (!it7.hasNext()) {
                    next7 = null;
                    break;
                } else {
                    next7 = it7.next();
                    rectF3 = (RectF) next7;
                }
            } while (Math.abs(Math.max(rectF3.top, rectF3.bottom) - Math.min(rectF9.top, rectF9.bottom)) > f);
            RectF rectF18 = (RectF) next7;
            if (rectF18 != null) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.max(rectF18.top, rectF18.bottom)), aVar2));
            }
            Iterator it8 = arrayList4.iterator();
            do {
                if (!it8.hasNext()) {
                    next8 = null;
                    break;
                } else {
                    next8 = it8.next();
                    rectF2 = (RectF) next8;
                }
            } while (Math.abs(Math.max(rectF2.top, rectF2.bottom) - Math.max(rectF9.top, rectF9.bottom)) > f);
            RectF rectF19 = (RectF) next8;
            if (rectF19 != null) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.max(rectF19.top, rectF19.bottom)), aVar2));
            }
            Iterator it9 = arrayList4.iterator();
            do {
                if (!it9.hasNext()) {
                    next9 = null;
                    break;
                } else {
                    next9 = it9.next();
                    rectF = (RectF) next9;
                }
            } while (Math.abs(Math.min(rectF.top, rectF.bottom) - Math.max(rectF9.top, rectF9.bottom)) > f);
            RectF rectF20 = (RectF) next9;
            if (rectF20 != null) {
                maskShape.p = true;
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(Math.min(rectF20.top, rectF20.bottom)), aVar2));
            }
            for (Object obj3 : arrayList4) {
                if (Math.abs(((RectF) obj3).centerY() - rectF9.centerY()) <= f) {
                    obj = obj3;
                    break;
                }
            }
            RectF rectF21 = (RectF) obj;
            if (rectF21 != null) {
                maskShape.r = true;
                arrayList.add(new Pair(Float.valueOf(rectF21.centerY()), aVar2));
            }
        }
    }

    public final MaskShape O0(float f, float f2) {
        Object objPrevious;
        PointF pointFR0 = R0(f, f2);
        ArrayList arrayList = this.e;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            if (P0(((MaskShape) objPrevious).j, pointFR0)) {
                return (MaskShape) objPrevious;
            }
        }
        objPrevious = null;
        return (MaskShape) objPrevious;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public MaskShape getF() {
        return this.f;
    }

    public final PointF Q0(PointF pointF) {
        MaskShape f = getF();
        if (f == null) {
            return pointF;
        }
        Matrix matrix = new Matrix();
        float[] fArr = {pointF.x, pointF.y};
        matrix.setRotate(-f.l, f.j.centerX(), f.j.centerY());
        matrix.mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }

    public final PointF R0(float f, float f2) {
        float[] fArr = {f, f2};
        this.n.mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final String T0(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        File file = new File(this.d, UUID.randomUUID().toString());
        try {
            myobfuscated.p765dQ.c cVar = (myobfuscated.p765dQ.c) this.c.getValue();
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap, file, false);
            com.picsart.pds.d dVar = (com.picsart.pds.d) cVar;
            dVar.getClass();
            com.picsart.pds.b.b(dVar, absolutePath, cacheableBitmap);
            return file.getAbsolutePath();
        } catch (IOException e) {
            myobfuscated.KL.a.c("AbstractShapeTool", "Shape tool: mask not written for the saved state: " + e);
            return null;
        }
    }

    @Override // myobfuscated.p906fW.a
    public final boolean b(float f, float f2, float f3, float f4) {
        MaskShape f5 = getF();
        if (f5 == null) {
            return false;
        }
        RectF rectF = f5.j;
        this.B = new RectF(rectF);
        this.C = f5.l;
        this.D = R0(f, f2);
        this.E = R0(f3, f4);
        boolean z = P0(rectF, Q0(this.D)) || P0(rectF, Q0(this.E));
        if (z) {
            this.z = Handle.SCALE_PINCH;
        }
        K0(f5);
        return z;
    }

    public final RectF b0() {
        MaskEditor maskEditor = this.b;
        if (maskEditor != null) {
            Canvas canvas = maskEditor.d;
            Size size = canvas != null ? new Size(canvas.getWidth(), canvas.getHeight()) : null;
            if (size != null) {
                return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, size.getWidth(), size.getHeight());
            }
        }
        return null;
    }

    @Override // myobfuscated.p906fW.a
    /* JADX INFO: renamed from: d */
    public final boolean mo1441d(float f, float f2, float f3, float f4) {
        MaskShape f5 = getF();
        if (f5 == null) {
            return false;
        }
        RectF rectF = f5.j;
        if (this.z != Handle.SCALE_PINCH) {
            return false;
        }
        PointF pointFR0 = R0(f, f2);
        PointF pointFR1 = R0(f3, f4);
        Matrix matrix = myobfuscated.p889fB.b.a;
        float fG = myobfuscated.p889fB.b.g(pointFR0, pointFR1) / myobfuscated.p889fB.b.g(this.D, this.E);
        myobfuscated.p889fB.b.v(rectF, rectF.centerX(), rectF.centerY(), fG, fG);
        PointF pointF = this.D;
        float f6 = pointF.y;
        PointF pointF2 = this.E;
        float degrees = (float) Math.toDegrees(((float) Math.atan2(pointFR0.y - pointFR1.y, pointFR0.x - pointFR1.x)) - ((float) Math.atan2(f6 - pointF2.y, pointF.x - pointF2.x)));
        boolean z = f5.o;
        float f7 = z ? this.I + degrees : 0.0f;
        this.I = f7;
        if (z && Math.abs(f7) < 5.0f) {
            degrees = 0.0f;
        }
        f5.l = (f5.l + degrees) % 360;
        PointF pointF3 = this.D;
        float f8 = pointF3.x;
        PointF pointF4 = this.E;
        rectF.offset(((pointFR0.x + pointFR1.x) / 2.0f) - ((f8 + pointF4.x) / 2.0f), ((pointFR0.y + pointFR1.y) / 2.0f) - ((pointF3.y + pointF4.y) / 2.0f));
        this.D = pointFR0;
        this.E = pointFR1;
        K0(f5);
        f5.o(rectF);
        F0(true);
        return true;
    }

    @Override // com.picsart.masker.tools.MaskTool, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p906fW.f
    public final void e(float f, float f2) {
        MaskShape f3 = getF();
        if (f3 == null) {
            return;
        }
        this.B = new RectF(f3.j);
        this.C = f3.l;
        PointF pointFR0 = R0(f, f2);
        this.D = pointFR0;
        this.z = H(pointFR0);
        K0(f3);
    }

    public final List f0() {
        return this.e;
    }

    @Override // myobfuscated.p906fW.h
    public final void g(float f, float f2) {
        MaskShape f3;
        switch (a.a[H(R0(f, f2)).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
                f3 = getF();
                break;
            case 8:
                f3 = O0(f, f2);
                break;
            case 10:
                MaskShape f4 = getF();
                if (f4 != null) {
                    u.l1(this.e, new myobfuscated.p1053hc.a(f4, 22));
                    D0(new myobfuscated.p1095iB.a(12));
                }
                f3 = null;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (f3 != getF()) {
            H0(f3);
            F0(false);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // com.picsart.masker.tools.MaskTool
    public final void h(Canvas canvas) {
        Canvas canvas2 = canvas;
        MaskShape f = getF();
        if (f != null) {
            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas2.getWidth(), canvas2.getHeight());
            RectF rectF2 = new RectF(f.j);
            this.m.mapRect(rectF2);
            Matrix matrix = new Matrix();
            matrix.setRotate(f.l, rectF2.centerX(), rectF2.centerY());
            canvas2.save();
            canvas2.concat(matrix);
            canvas2.drawRect(rectF2, this.t);
            canvas2.restore();
            if (f.q) {
                for (Pair pair : f.s) {
                    float fFloatValue = ((Number) pair.component1()).floatValue();
                    Paint paint = (Paint) pair.component2();
                    float[] fArr = {fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    this.m.mapPoints(fArr);
                    float f2 = fArr[0];
                    canvas2.drawLine(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, canvas2.getHeight(), paint);
                    canvas2 = canvas;
                }
            }
            if (f.r) {
                for (Pair pair2 : f.t) {
                    float fFloatValue2 = ((Number) pair2.component1()).floatValue();
                    Paint paint2 = (Paint) pair2.component2();
                    float[] fArr2 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue2};
                    this.m.mapPoints(fArr2);
                    canvas.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr2[1], canvas.getWidth(), fArr2[1], paint2);
                }
            }
            canvas.save();
            canvas.concat(matrix);
            if (f.o) {
                matrix.mapRect(rectF);
                float fMax = Math.max(canvas.getWidth(), canvas.getHeight());
                canvas.drawLine(-fMax, rectF2.centerY(), fMax, rectF2.centerY(), this.q);
            }
            Paint paint3 = this.s;
            Bitmap bitmap = this.w;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, rectF2.left - (bitmap.getWidth() / 2.0f), rectF2.centerY() - (bitmap.getHeight() / 2.0f), paint3);
                canvas.drawBitmap(bitmap, rectF2.right - (bitmap.getWidth() / 2.0f), rectF2.centerY() - (bitmap.getHeight() / 2.0f), paint3);
                canvas.drawBitmap(bitmap, rectF2.centerX() - (bitmap.getWidth() / 2.0f), rectF2.top - (bitmap.getHeight() / 2.0f), paint3);
                canvas.drawBitmap(bitmap, rectF2.centerX() - (bitmap.getWidth() / 2.0f), rectF2.bottom - (bitmap.getHeight() / 2.0f), paint3);
            }
            Bitmap bitmap2 = this.u;
            if (bitmap2 != null) {
                canvas.drawBitmap(bitmap2, rectF2.left - bitmap2.getWidth(), rectF2.top - bitmap2.getHeight(), paint3);
                this.y = bitmap2.getWidth();
            }
            Bitmap bitmap3 = this.v;
            if (bitmap3 != null) {
                canvas.drawBitmap(bitmap3, rectF2.right, rectF2.top - bitmap3.getHeight(), paint3);
            }
            Bitmap bitmap4 = this.x;
            if (bitmap4 != null) {
                canvas.drawBitmap(bitmap4, rectF2.right, rectF2.bottom, paint3);
            }
            canvas.restore();
        }
    }

    public final List h0() {
        RectF rectFB0 = b0();
        if (rectFB0 == null) {
            return null;
        }
        return u.M0(myobfuscated.Wh0.c.e(new C3000d(rectFB0, 2), this.e));
    }

    @Override // myobfuscated.p906fW.f
    public final void i(float f, float f2) {
        MaskShape f3 = getF();
        if (f3 == null) {
            return;
        }
        RectF rectF = f3.j;
        PointF pointFR0 = R0(f, f2);
        float f4 = pointFR0.x;
        float f5 = pointFR0.y;
        PointF pointF = this.D;
        float f6 = f4 - pointF.x;
        float f7 = f5 - pointF.y;
        PointF pointFQ0 = Q0(pointFR0);
        PointF pointFQ1 = Q0(this.D);
        final float f8 = pointFQ0.x - pointFQ1.x;
        final float f9 = pointFQ0.y - pointFQ1.y;
        switch (a.a[this.z.ordinal()]) {
            case 1:
                boolean z = f3.q;
                float f10 = z ? this.J + f6 : 0.0f;
                this.J = f10;
                this.K = f3.r ? this.K + f7 : 0.0f;
                if (z && Math.abs(f10) < 30.0f) {
                    f6 = 0.0f;
                }
                if (f3.r && Math.abs(this.K) < 30.0f) {
                    f7 = 0.0f;
                }
                rectF.offset(f6, f7);
                break;
            case 2:
            case 3:
                final int i = 0;
                j0(f3, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jM.b
                    public final /* synthetic */ AbstractShapeTool b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        RectF rectF2 = (RectF) obj;
                        switch (i) {
                            case 0:
                                j.j(rectF2, "it");
                                AbstractShapeTool.x0(rectF2, this.b.F, f8);
                                break;
                            default:
                                j.j(rectF2, "it");
                                AbstractShapeTool.x0(rectF2, this.b.F, f8);
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                });
                break;
            case 4:
            case 5:
                final int i2 = 1;
                j0(f3, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jM.b
                    public final /* synthetic */ AbstractShapeTool b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        RectF rectF2 = (RectF) obj;
                        switch (i2) {
                            case 0:
                                j.j(rectF2, "it");
                                AbstractShapeTool.x0(rectF2, this.b.F, f9);
                                break;
                            default:
                                j.j(rectF2, "it");
                                AbstractShapeTool.x0(rectF2, this.b.F, f9);
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                });
                break;
            case 6:
                boolean z2 = f3.p;
                float f11 = z2 ? this.J + f8 : 0.0f;
                this.J = f11;
                this.K = z2 ? this.K + f9 : 0.0f;
                boolean z3 = (z2 && Math.abs(f11) < 30.0f) || (f3.p && Math.abs(this.K) < 30.0f);
                if (z3) {
                    f8 = 0.0f;
                }
                if (z3) {
                    f9 = 0.0f;
                }
                double dAtan2 = (float) Math.atan2(Math.abs(rectF.height()), Math.abs(rectF.width()));
                float fCos = (float) Math.cos(dAtan2);
                float fSin = (float) Math.sin(dAtan2);
                float f12 = (f9 * fSin) + (f8 * fCos);
                rectF.inset(this.G * fCos * f12, this.H * fSin * f12);
                break;
            case 7:
                float fCenterX = rectF.centerX();
                float fCenterY = rectF.centerY();
                PointF pointF2 = this.D;
                float degrees = (float) Math.toDegrees(Math.atan2(f5 - fCenterY, f4 - fCenterX) - Math.atan2(pointF2.y - fCenterY, pointF2.x - fCenterX));
                boolean z4 = f3.o;
                float f13 = z4 ? this.I + degrees : 0.0f;
                this.I = f13;
                if (z4 && Math.abs(f13) < 5.0f) {
                    degrees = 0.0f;
                }
                float f14 = (f3.l + degrees) % 360;
                f3.l = f14;
                if (degrees != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    myobfuscated.KL.a.a("ActiveShape", "rotation=" + f14);
                }
                break;
            case 8:
            case 9:
            case 10:
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        this.D = pointFR0;
        K0(f3);
        f3.o(rectF);
        F0(true);
    }

    @Override // myobfuscated.p906fW.f
    public final void j(float f, float f2) {
        B0();
    }

    public final void l0() {
        if (this.k != null || getF() == null) {
            return;
        }
        Integer num = this.i;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.j;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, num2 != null ? num2.intValue() : 0, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.eraseColor(this.a != MaskTool.Mode.ERASE ? -1 : 0);
        this.k = bitmapCreateBitmap;
        this.l = new Canvas(bitmapCreateBitmap);
    }

    @Override // myobfuscated.p906fW.a
    public final void o() {
        B0();
    }

    public abstract void q0();

    public abstract boolean t0(myobfuscated.p612bC.a aVar);

    @Override // com.picsart.masker.tools.MaskTool
    public final void v() {
        q0();
    }

    @Override // com.picsart.masker.tools.MaskTool, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelableArray((Parcelable[]) this.e.toArray(new MaskShape[0]), i);
        MaskShape f = getF();
        parcel.writeString(f != null ? f.i : null);
        parcel.writeString(this.d);
        parcel.writeParcelable(this.h, i);
        parcel.writeByte(this.i == null ? (byte) 0 : (byte) 1);
        Integer num = this.i;
        if (num != null) {
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.j;
        if (num2 != null) {
            parcel.writeInt(num2.intValue());
        }
        Bitmap bitmap = this.k;
        String strT0 = bitmap != null ? T0(bitmap) : null;
        parcel.writeByte(strT0 != null ? (byte) 1 : (byte) 0);
        if (strT0 != null) {
            parcel.writeString(strT0);
        }
    }
}

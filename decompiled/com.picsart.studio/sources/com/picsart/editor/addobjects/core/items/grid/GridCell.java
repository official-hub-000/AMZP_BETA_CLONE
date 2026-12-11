package com.picsart.editor.addobjects.core.items.grid;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.picsart.editor.addobjects.core.items.grid.data.CellPlacement;
import com.picsart.editor.addobjects.core.items.grid.data.ShapeCellData;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.studio.editor.main.util.RemixSource;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p133Fv.h;
import myobfuscated.p1779rm0.b;
import myobfuscated.p2078w1.c;
import myobfuscated.p2081w20.x;
import myobfuscated.p2087w6.A;
import myobfuscated.p2136wk.J;
import myobfuscated.p2280yj.C5724x;
import myobfuscated.p581al0.u;
import myobfuscated.p703cb0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/grid/GridCell;", "Lcom/picsart/editor/addobjects/core/items/RasterItem;", "<init>", "()V", "myobfuscated/yy/a", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridCell extends RasterItem {
    public static final Parcelable.Creator<GridCell> CREATOR = new Parcelable.Creator<GridCell>() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final GridCell createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            try {
                return new GridCell(parcel);
            } catch (OOMException e) {
                a.c("GridCell: ", e.getMessage());
                return new GridCell();
            }
        }

        @Override // android.os.Parcelable.Creator
        public final GridCell[] newArray(int i) {
            return new GridCell[i];
        }
    };
    public Matrix A2;
    public G B2;
    public Size C2;
    public float D2;
    public float E2;
    public float F2;
    public float G2;
    public float H2;
    public boolean I2;
    public boolean J2;
    public boolean K2;
    public boolean L2;
    public ValueAnimator M2;
    public final Path N2;
    public final ObjectTool O2;
    public final StrokeDetection P2;
    public final Object R1;
    public final Object S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public Bitmap V1;
    public SPArrow W1;
    public ArrayList X1;
    public boolean Y1;
    public boolean Z1;
    public boolean a2;
    public boolean b2;
    public int c2;
    public GradientItem d2;
    public final ShapeCellData e2;
    public final Paint f2;
    public final Paint g2;
    public final Paint h2;
    public final Paint i2;
    public final Paint j2;
    public final Paint k2;
    public final Paint l2;
    public final Paint m2;
    public final Paint n2;
    public final Paint o2;
    public final Paint p2;
    public Path q2;
    public Path r2;
    public final Path s2;
    public u0 t2;
    public final Path u2;
    public final RectF v2;
    public final RectF w2;
    public final RectF x2;
    public Rect y2;
    public Matrix z2;

    /* JADX WARN: Multi-variable type inference failed */
    public GridCell() {
        final b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.R1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.S1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.X1 = new ArrayList();
        this.f2 = new Paint(3);
        this.g2 = new Paint();
        this.h2 = new Paint();
        this.i2 = new Paint();
        this.j2 = new Paint();
        this.k2 = new Paint();
        this.l2 = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.m2 = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.n2 = paint2;
        this.o2 = new Paint();
        this.p2 = new Paint();
        this.q2 = new Path();
        this.s2 = new Path();
        this.u2 = new Path();
        this.v2 = new RectF();
        this.w2 = new RectF();
        this.x2 = new RectF();
        this.y2 = new Rect();
        this.z2 = new Matrix();
        this.A2 = new Matrix();
        this.C2 = new Size(1024, 1024);
        this.D2 = 1.0f;
        this.E2 = 1.0f;
        this.K2 = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(new int[0]);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.M2 = valueAnimatorOfInt;
        this.N2 = new Path();
        this.O2 = ObjectTool.COLLAGE_PHOTO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GridCell(Parcel parcel) {
        super(parcel);
        final b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.R1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.S1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.X1 = new ArrayList();
        this.f2 = new Paint(3);
        this.g2 = new Paint();
        this.h2 = new Paint();
        this.i2 = new Paint();
        this.j2 = new Paint();
        this.k2 = new Paint();
        this.l2 = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.m2 = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.n2 = paint2;
        this.o2 = new Paint();
        this.p2 = new Paint();
        this.q2 = new Path();
        this.s2 = new Path();
        this.u2 = new Path();
        this.v2 = new RectF();
        this.w2 = new RectF();
        this.x2 = new RectF();
        this.y2 = new Rect();
        this.z2 = new Matrix();
        this.A2 = new Matrix();
        this.C2 = new Size(1024, 1024);
        this.D2 = 1.0f;
        this.E2 = 1.0f;
        this.K2 = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(new int[0]);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.M2 = valueAnimatorOfInt;
        this.N2 = new Path();
        this.O2 = ObjectTool.COLLAGE_PHOTO;
        float[] fArr = new float[9];
        parcel.readFloatArray(fArr);
        Matrix matrix = new Matrix();
        if (s5()) {
            this.A2 = matrix;
        } else {
            this.z2 = matrix;
        }
        v0().setValues(fArr);
        ArrayList arrayList = new ArrayList();
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            Serializable serializable = parcel.readSerializable();
            j.h(serializable, "null cannot be cast to non-null type com.picsart.chooser.media.grid.presenter.SPArrow");
            arrayList.add((SPArrow) serializable);
        }
        this.T1 = arrayList;
        this.C2 = new Size(parcel.readInt(), parcel.readInt());
        Rect rect = (Rect) parcel.readParcelable(Rect.class.getClassLoader());
        this.y2 = rect == null ? new Rect() : rect;
        this.E2 = parcel.readFloat();
        this.D2 = parcel.readFloat();
        this.Z1 = parcel.readByte() == 1;
        this.a2 = parcel.readByte() == 1;
        this.c2 = parcel.readInt();
        this.d2 = (GradientItem) parcel.readParcelable(GradientItem.class.getClassLoader());
        this.K2 = parcel.readByte() == 1;
        this.b2 = parcel.readByte() == 1;
        this.e2 = (ShapeCellData) parcel.readParcelable(ShapeCellData.class.getClassLoader());
        p5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GridCell(ShapeCellData shapeCellData, Size size, Bitmap bitmap) {
        Path path;
        j.j(shapeCellData, "shapeCellData");
        final b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.R1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.S1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.X1 = new ArrayList();
        this.f2 = new Paint(3);
        this.g2 = new Paint();
        this.h2 = new Paint();
        this.i2 = new Paint();
        this.j2 = new Paint();
        this.k2 = new Paint();
        this.l2 = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.m2 = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.n2 = paint2;
        this.o2 = new Paint();
        this.p2 = new Paint();
        this.q2 = new Path();
        this.s2 = new Path();
        this.u2 = new Path();
        this.v2 = new RectF();
        this.w2 = new RectF();
        this.x2 = new RectF();
        this.y2 = new Rect();
        this.z2 = new Matrix();
        this.A2 = new Matrix();
        this.C2 = new Size(1024, 1024);
        this.D2 = 1.0f;
        this.E2 = 1.0f;
        this.K2 = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(new int[0]);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.M2 = valueAnimatorOfInt;
        this.N2 = new Path();
        this.O2 = ObjectTool.COLLAGE_PHOTO;
        this.e2 = shapeCellData;
        this.C2 = size;
        this.V1 = bitmap;
        this.P2 = new StrokeDetectionVectorizerImpl();
        ShapeCellData shapeCellData2 = this.e2;
        if (shapeCellData2 != null) {
            String str = shapeCellData2.a;
            j.j(str, "pathString");
            try {
                path = e.a(u.z0(u.z0(u.z0(str, "E", "Z", false), "C1", "Q", false), "C2", "C", false));
            } catch (RuntimeException e) {
                a.g(e);
                path = new Path();
            }
        } else {
            path = new Path();
        }
        this.u2 = path;
        this.N2 = new Path(this.u2);
        x5();
        d5();
        p5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GridCell(List list, Size size, Bitmap bitmap) {
        j.j(list, "vertices");
        final b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.R1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.S1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.grid.GridCell$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.X1 = new ArrayList();
        this.f2 = new Paint(3);
        this.g2 = new Paint();
        this.h2 = new Paint();
        this.i2 = new Paint();
        this.j2 = new Paint();
        this.k2 = new Paint();
        this.l2 = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.m2 = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.n2 = paint2;
        this.o2 = new Paint();
        this.p2 = new Paint();
        this.q2 = new Path();
        this.s2 = new Path();
        this.u2 = new Path();
        this.v2 = new RectF();
        this.w2 = new RectF();
        this.x2 = new RectF();
        this.y2 = new Rect();
        this.z2 = new Matrix();
        this.A2 = new Matrix();
        this.C2 = new Size(1024, 1024);
        this.D2 = 1.0f;
        this.E2 = 1.0f;
        this.K2 = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(new int[0]);
        j.i(valueAnimatorOfInt, "ofInt(...)");
        this.M2 = valueAnimatorOfInt;
        this.N2 = new Path();
        this.O2 = ObjectTool.COLLAGE_PHOTO;
        this.T1 = new ArrayList(list);
        this.C2 = size;
        this.V1 = bitmap;
        this.P2 = new StrokeDetectionVectorizerImpl();
        p5();
    }

    public static void A5(GridCell gridCell, Bitmap bitmap, Float f, ImageItemData imageItemData, boolean z, int i) {
        if ((i & 2) != 0) {
            f = null;
        }
        Float f2 = f;
        if ((i & 4) != 0) {
            imageItemData = gridCell.i1;
        }
        gridCell.getClass();
        B5(gridCell, bitmap, f2, imageItemData, z, false, null, 32);
    }

    public static void B5(GridCell gridCell, Bitmap bitmap, Float f, ImageItemData imageItemData, boolean z, boolean z2, CacheableBitmap cacheableBitmap, int i) {
        Pair pair;
        CacheableBitmap cacheableBitmap2 = (i & 64) != 0 ? null : cacheableBitmap;
        RectF rectF = gridCell.w2;
        RectF rectF2 = new RectF(gridCell.y2);
        int i2 = 1;
        if (gridCell.t4() != null && bitmap != null) {
            if (gridCell.M2.isRunning()) {
                gridCell.M2.cancel();
            }
            gridCell.L2 = true;
        }
        gridCell.t1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (int i3 = imageItemData != null ? imageItemData.e : 0; i3 < 0; i3 += 360) {
        }
        if (bitmap == null) {
            gridCell.L4(null);
        } else if (!bitmap.isRecycled()) {
            gridCell.N4(bitmap, com.picsart.editor.base.a.d(), cacheableBitmap2);
        }
        gridCell.k1 = f;
        gridCell.i1 = imageItemData;
        if (bitmap != null && !bitmap.isRecycled() && !z2 && (imageItemData == null || imageItemData.p)) {
            Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
            gridCell.y2 = rect;
            if (z) {
                float fWidth = rect.width();
                float fHeight = gridCell.y2.height();
                if (gridCell.e2 != null) {
                    Matrix matrix = new Matrix();
                    gridCell.z2 = matrix;
                    pair = new Pair(matrix, gridCell.v2);
                } else {
                    Matrix matrix2 = new Matrix();
                    gridCell.A2 = matrix2;
                    pair = new Pair(matrix2, gridCell.x2);
                }
                Matrix matrix3 = (Matrix) pair.component1();
                RectF rectF3 = (RectF) pair.component2();
                float fMax = Math.max(rectF3.height() / fHeight, rectF3.width() / fWidth);
                matrix3.postScale(fMax, fMax);
                float f2 = 2;
                matrix3.postTranslate(rectF3.left - (((fWidth * fMax) - rectF3.width()) / f2), rectF3.top - (((fHeight * fMax) - rectF3.height()) / f2));
                ImageItemData imageItemData2 = gridCell.i1;
                if (imageItemData2 != null) {
                    imageItemData2.A = fMax;
                    gridCell.a5();
                    SPArrow sPArrow = imageItemData2.y;
                    float f3 = imageItemData2.z.x;
                    SPArrow sPArrow2 = gridCell.W1;
                    j.g(sPArrow2);
                    float x = f3 - sPArrow2.getX();
                    float f4 = imageItemData2.z.y;
                    SPArrow sPArrow3 = gridCell.W1;
                    j.g(sPArrow3);
                    sPArrow.setXY(x, f4 - sPArrow3.getY());
                }
            } else if (rectF2.width() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && rectF2.height() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                new Matrix().mapRect(new RectF(gridCell.y2), rectF2);
                gridCell.v0().preScale(rectF2.width() / gridCell.y2.width(), rectF2.height() / gridCell.y2.height());
            }
        }
        if (gridCell.L2) {
            int alpha = gridCell.j2.getAlpha();
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, alpha);
            j.i(valueAnimatorOfInt, "ofInt(...)");
            gridCell.M2 = valueAnimatorOfInt;
            valueAnimatorOfInt.addUpdateListener(new A(gridCell, alpha, i2));
            gridCell.M2.addListener(new myobfuscated.p187Ir.b(gridCell, alpha, i2));
            gridCell.M2.setDuration(500L);
            gridCell.M2.start();
        }
        if (imageItemData != null) {
            if (!imageItemData.p) {
                gridCell.P1((imageItemData.v * 255) / 100);
                gridCell.J1(imageItemData.w);
                PointF pointF = new PointF(rectF.width(), rectF.height());
                Bitmap bitmapT4 = gridCell.t4();
                j.g(bitmapT4);
                float width = bitmapT4.getWidth();
                Bitmap bitmapT5 = gridCell.t4();
                j.g(bitmapT5);
                float width2 = imageItemData.t * W4(new PointF(width, bitmapT5.getHeight()), pointF).x * (((float) gridCell.C2.getWidth()) < pointF.x ? gridCell.C2.getWidth() / pointF.x : 1.0f);
                Bitmap bitmapT6 = gridCell.t4();
                j.g(bitmapT6);
                float width3 = width2 / bitmapT6.getWidth();
                gridCell.v0().setScale(width3, width3);
                gridCell.b2 = !(imageItemData.t == 1.0f);
                if (imageItemData.r) {
                    gridCell.v0().postScale(-1.0f, 1.0f);
                }
                if (imageItemData.s) {
                    gridCell.v0().postScale(1.0f, -1.0f);
                }
                gridCell.v0().postRotate(imageItemData.q);
                double radians = Math.toRadians(imageItemData.q);
                float[] fArr = {(pointF.x / 2.0f) + rectF.left, (pointF.y / 2.0f) + rectF.top};
                double d = fArr[0];
                float f5 = imageItemData.u.y * width3;
                Bitmap bitmapT7 = gridCell.t4();
                j.g(bitmapT7);
                double d2 = -radians;
                double dSin = d - ((Math.sin(d2) * ((double) (f5 * bitmapT7.getHeight()))) / ((double) (imageItemData.s ? -1.0f : 1.0f)));
                float f6 = imageItemData.u.x * width3;
                Bitmap bitmapT8 = gridCell.t4();
                j.g(bitmapT8);
                double dCos = dSin - ((Math.cos(d2) * ((double) (f6 * bitmapT8.getWidth()))) / ((double) (imageItemData.r ? -1.0f : 1.0f)));
                double d3 = fArr[1];
                float f7 = imageItemData.u.x * width3;
                Bitmap bitmapT9 = gridCell.t4();
                j.g(bitmapT9);
                double dSin2 = ((Math.sin(d2) * ((double) (f7 * bitmapT9.getWidth()))) / ((double) (imageItemData.r ? -1.0f : 1.0f))) + d3;
                float f8 = imageItemData.u.y * width3;
                Bitmap bitmapT10 = gridCell.t4();
                j.g(bitmapT10);
                gridCell.v0().postTranslate((float) dCos, (float) (dSin2 - ((Math.cos(d2) * ((double) (f8 * bitmapT10.getHeight()))) / ((double) (imageItemData.s ? -1.0f : 1.0f)))));
                gridCell.y1();
            }
            gridCell.s = imageItemData.B;
        }
        Iterator it = gridCell.v1.iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            j.i(next, "next(...)");
            ((Runnable) next).run();
        }
    }

    public static PointF W4(PointF pointF, PointF pointF2) {
        float f = pointF2.x / pointF.x;
        float f2 = pointF2.y / pointF.y;
        if (f2 > f) {
            return new PointF(f2 * pointF.x, pointF2.y);
        }
        return f > f2 ? new PointF(pointF2.x, f * pointF.y) : new PointF(pointF2.x, pointF2.y);
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    public final void C4(float[] fArr) {
        j.j(fArr, "values");
        v0().getValues(fArr);
    }

    public final void C5(float f, float f2, float f3) {
        float f4 = this.t1 + f;
        Matrix matrix = new Matrix(v0());
        this.t1 += f;
        matrix.postRotate(f, f2, f3);
        x.E(matrix, this);
        v0().set(matrix);
        this.t1 = f4;
    }

    public final void D5(Bitmap bitmap) {
        this.j1 = bitmap;
    }

    public final void E5(float f) {
        this.F2 = f;
        if (s5()) {
            r5(this.F2);
            F5(this.H2);
            q5();
        } else {
            this.l2.setStrokeWidth(this.F2);
            this.n2.setStrokeWidth(this.F2);
        }
        Y4();
        if (s5()) {
            return;
        }
        d5();
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public final void F1(Bundle bundle) {
        super.F1(bundle);
        this.C2 = new Size(bundle.getInt("BUNDLE_BACKGROUND_WIDTH"), bundle.getInt("BUNDLE_BACKGROUND_HEIGHT"));
        Rect rect = (Rect) bundle.getParcelable("BUNDLE_BITMAP_ORIGINAL_RECT");
        if (rect == null) {
            rect = this.y2;
        }
        this.y2 = rect;
        this.E2 = bundle.getFloat("BUNDLE_COLLAGE_WIDTH", this.E2);
        this.D2 = bundle.getFloat("BUNDLE_COLLAGE_HEIGHT", this.D2);
        this.Z1 = bundle.getByte("BUNDLE_DRAW_COLOR") == 1;
        this.a2 = bundle.getByte("BUNDLE_DRAW_GRADIENT") == 1;
        this.c2 = bundle.getInt("BUNDLE_FILL_COLOR_VALUE", this.c2);
        GradientItem gradientItem = (GradientItem) bundle.getParcelable("BUNDLE_GRADIENT_ITEM");
        if (gradientItem == null) {
            gradientItem = this.d2;
        }
        this.d2 = gradientItem;
        this.K2 = bundle.getByte("BUNDLE_SHOW_DEFAULT_IMAGE") == 1;
        this.b2 = bundle.getByte("BUNDLE_KEEP_SCALE") == 1;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    public final void F4(float[] fArr, float f, float f2) {
        j.j(fArr, "transformValues");
    }

    public final synchronized void F5(float f) {
        int size = this.X1.size();
        float fMin = Float.MAX_VALUE;
        for (int i = 0; i < size; i++) {
            fMin = Math.min(fMin, x.C(this.X1, i));
        }
        this.H2 = f;
        this.G2 = (f / 100.0f) * fMin;
        Y4();
    }

    public final void G5(int i) {
        this.c2 = i;
        this.j1 = null;
        CacheableBitmap cacheableBitmap = this.o1;
        if (cacheableBitmap != null) {
            cacheableBitmap.d();
        }
        this.o1 = null;
        this.Z1 = true;
        this.a2 = false;
        this.o2.setColor(i);
    }

    public final void H5(GradientItem gradientItem) {
        j.j(gradientItem, "gradientItem");
        this.j1 = null;
        CacheableBitmap cacheableBitmap = this.o1;
        if (cacheableBitmap != null) {
            cacheableBitmap.d();
        }
        this.o1 = null;
        this.a2 = true;
        this.Z1 = false;
        this.p2.setShader(h.y(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, g5(), e5()), l.P(Integer.valueOf(gradientItem.a), Integer.valueOf(gradientItem.b)), 360.0d - ((double) gradientItem.c), null));
        this.d2 = gradientItem;
    }

    public final void I5() {
        Path path = this.s2;
        j.j(path, "path");
        ArrayList arrayList = this.T1;
        j.j(arrayList, "vertices");
        if (arrayList.size() > 2) {
            path.reset();
            SPArrow sPArrow = (SPArrow) arrayList.get(0);
            path.moveTo(sPArrow.getX(), sPArrow.getY());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
                path.lineTo(sPArrow2.getX(), sPArrow2.getY());
            }
            path.lineTo(sPArrow.getX(), sPArrow.getY());
        }
        path.computeBounds(this.x2, true);
        r5(this.F2);
        F5(this.H2);
    }

    public final void J5() {
        this.b2 = false;
    }

    public final void K5(Size size) {
        this.C2 = size;
        y5(false);
        GradientItem gradientItem = this.d2;
        if (gradientItem != null) {
            if (!this.a2) {
                gradientItem = null;
            }
            if (gradientItem != null) {
                double d = 1;
                float f = 2;
                float f2 = 180;
                this.p2.setShader(new LinearGradient((g5() * ((float) (Math.sin(Math.toRadians(gradientItem.c)) + d))) / f, (e5() * ((float) (Math.cos(Math.toRadians(gradientItem.c)) + d))) / f, (g5() * ((float) (Math.sin(Math.toRadians(gradientItem.c + f2)) + d))) / f, (e5() * ((float) (Math.cos(Math.toRadians(gradientItem.c + f2)) + d))) / f, gradientItem.a, gradientItem.b, Shader.TileMode.CLAMP));
            }
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    public final RasterItem L4(Bitmap bitmap) {
        RectF rectF = new RectF(this.y2);
        if (bitmap != null && !bitmap.isRecycled()) {
            this.y2 = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
            new Matrix().mapRect(new RectF(this.y2), rectF);
            float fMax = Math.max(rectF.width() / this.y2.width(), rectF.height() / this.y2.height());
            v0().preScale(fMax, fMax);
        }
        z1();
        this.Z1 = false;
        this.a2 = false;
        super.L4(bitmap);
        return this;
    }

    public final void L5() {
        this.j1 = null;
        CacheableBitmap cacheableBitmap = this.o1;
        if (cacheableBitmap != null) {
            cacheableBitmap.d();
        }
        this.o1 = null;
        this.Z1 = false;
        this.a2 = false;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    public final void M4(Bitmap bitmap, String str) {
        Bitmap bitmapT4;
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(str, "tempImageDirectory");
        Bitmap bitmapT5 = t4();
        boolean z = bitmapT5 != null && bitmap.getWidth() == bitmapT5.getWidth() && (bitmapT4 = t4()) != null && bitmap.getHeight() == bitmapT4.getHeight();
        super.M4(bitmap, str);
        if (z) {
            return;
        }
        B5(this, bitmap, null, this.i1, true, true, null, 96);
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem
    public final void O4(Bitmap bitmap, boolean z) {
        Bitmap bitmapT4;
        Bitmap bitmapT5;
        boolean z2 = (bitmap == null || (bitmapT4 = t4()) == null || bitmap.getWidth() != bitmapT4.getWidth() || (bitmapT5 = t4()) == null || bitmap.getHeight() != bitmapT5.getHeight()) ? false : true;
        super.L4(bitmap);
        if (z2) {
            return;
        }
        B5(this, t4(), null, this.i1, false, true, null, 96);
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public final void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putInt("BUNDLE_BACKGROUND_WIDTH", this.C2.getWidth());
        bundle.putInt("BUNDLE_BACKGROUND_HEIGHT", this.C2.getHeight());
        bundle.putParcelable("BUNDLE_BITMAP_ORIGINAL_RECT", this.y2);
        bundle.putFloat("BUNDLE_COLLAGE_WIDTH", this.E2);
        bundle.putFloat("BUNDLE_COLLAGE_HEIGHT", this.D2);
        bundle.putByte("BUNDLE_DRAW_COLOR", this.Z1 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_DRAW_GRADIENT", this.a2 ? (byte) 1 : (byte) 0);
        bundle.putInt("BUNDLE_FILL_COLOR_VALUE", this.c2);
        bundle.putParcelable("BUNDLE_GRADIENT_ITEM", this.d2);
        bundle.putByte("BUNDLE_SHOW_DEFAULT_IMAGE", this.K2 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_KEEP_SCALE", this.b2 ? (byte) 1 : (byte) 0);
    }

    public final float X4() {
        int size = this.X1.size();
        float fMin = Float.MAX_VALUE;
        for (int i = 0; i < size; i++) {
            fMin = Math.min(fMin, x.C(this.U1, i));
        }
        float f = 2;
        return ((Math.max(this.C2.getWidth(), this.C2.getHeight()) - (this.F2 * f)) * fMin) / f;
    }

    public final void Y4() {
        Path path;
        if (!s5()) {
            x5();
            return;
        }
        synchronized (this) {
            try {
                path = new Path();
                char c = 0;
                SPArrow[] sPArrowArrW = x.w(0, this.G2, this.X1);
                path.moveTo(sPArrowArrW[0].getX(), sPArrowArrW[0].getY());
                float f = this.G2;
                ArrayList arrayList = this.X1;
                j.j(arrayList, "vertices");
                SPArrow sPArrowT = x.t(0, f, arrayList);
                RectF rectF = new RectF(sPArrowT.getX() - this.G2, sPArrowT.getY() - this.G2, sPArrowT.getX() + this.G2, sPArrowT.getY() + this.G2);
                double d = 57.29577951308232d;
                double d2 = 180;
                path.arcTo(rectF, (float) (((double) sPArrowArrW[0].subtractArrow(sPArrowT).getAngle()) * 57.29577951308232d), (float) ((((double) x.b(0, this.X1)) * 57.29577951308232d) - d2), false);
                int size = this.X1.size();
                int i = 1;
                while (i < size) {
                    SPArrow[] sPArrowArrW2 = x.w(i, this.G2, this.X1);
                    path.lineTo(sPArrowArrW2[c].getX(), sPArrowArrW2[c].getY());
                    float f2 = this.G2;
                    ArrayList arrayList2 = this.X1;
                    j.j(arrayList2, "vertices");
                    SPArrow sPArrowT2 = x.t(i, f2, arrayList2);
                    char c2 = c;
                    double d3 = d;
                    rectF.set(sPArrowT2.getX() - this.G2, sPArrowT2.getY() - this.G2, sPArrowT2.getX() + this.G2, sPArrowT2.getY() + this.G2);
                    path.arcTo(rectF, (float) (((double) sPArrowArrW2[c2].subtractArrow(sPArrowT2).getAngle()) * d3), (float) ((((double) x.b(i, this.X1)) * d3) - d2));
                    i++;
                    c = c2;
                    d = d3;
                }
                char c3 = c;
                path.lineTo(sPArrowArrW[c3].getX(), sPArrowArrW[c3].getY());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.r2 = path;
        this.q2 = h5();
    }

    public final boolean Z4(int i, int i2) {
        RectF rectF = new RectF();
        Path path = this.r2;
        j.g(path);
        path.computeBounds(rectF, true);
        Region region = new Region();
        Path path2 = this.r2;
        j.g(path2);
        region.setPath(path2, new Region((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
        if (!s5()) {
            return region.contains(i, i2);
        }
        float f = this.F2;
        return region.contains(i - ((int) f), i2 - ((int) f));
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: a3 */
    public final boolean getS0() {
        return false;
    }

    public final void a5() {
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null) {
            imageItemData.z.set(this.y2.centerX(), this.y2.centerY());
            Matrix matrix = myobfuscated.p889fB.b.a;
            Matrix matrixV0 = v0();
            Point point = imageItemData.z;
            j.j(matrixV0, "matrix");
            j.j(point, "point");
            float[] fArr = {point.x, point.y};
            matrixV0.mapPoints(fArr);
            point.x = (int) fArr[0];
            point.y = (int) fArr[1];
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final void b2() {
        v0().postScale(-1.0f, 1.0f);
        x.E(v0(), this);
        z1();
    }

    public final void b5(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
        Paint paint = this.j2;
        Paint paint2 = this.f2;
        Paint paint3 = this.l2;
        int iSave = canvas.save();
        try {
            canvas.translate(f, f2);
            Bitmap bitmapT4 = t4();
            if (bitmapT4 != null) {
                canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, f4, paint2);
                canvas.drawPath(this.q2, paint2);
                Matrix matrixV0 = v0();
                iSave = canvas.save();
                canvas.concat(matrixV0);
                try {
                    Paint paint4 = this.m2;
                    paint4.setAlpha(this.D);
                    canvas.drawBitmap(bitmapT4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
                    L2(canvas, !canvas.isHardwareAccelerated());
                    canvas.restoreToCount(iSave);
                    if (!s5()) {
                        canvas.drawPath(this.q2, paint3);
                    }
                } finally {
                    canvas.restoreToCount(iSave);
                }
            } else {
                canvas.drawPath(this.q2, this.g2);
                if (canvas.isHardwareAccelerated() && this.K2) {
                    paint.setAlpha(255);
                    paint.setXfermode(null);
                    paint.setColorFilter(paint.getColorFilter());
                    SPArrow sPArrow = this.W1;
                    Bitmap bitmap = this.V1;
                    if (sPArrow != null && bitmap != null) {
                        canvas.drawCircle(sPArrow.getX(), sPArrow.getY(), bitmap.getHeight() / 2.0f, this.h2);
                        canvas.drawBitmap(bitmap, sPArrow.getX() - (bitmap.getWidth() / 2.0f), sPArrow.getY() - (bitmap.getHeight() / 2.0f), paint);
                    }
                    paint.setColorFilter(null);
                }
                if (this.Z1) {
                    canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, g5(), e5(), this.o2);
                }
                if (this.a2) {
                    canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, g5(), e5(), this.p2);
                }
            }
            if (z) {
                canvas.drawPath(this.q2, this.i2);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final void c2() {
        v0().postScale(1.0f, -1.0f);
        if (!s5()) {
            v0().postTranslate(this.y2.centerX(), this.y2.centerY());
        }
        x.E(v0(), this);
        z1();
    }

    public final void c5() {
        if (t4() != null) {
            SPArrow sPArrowJ = x.j(this.X1);
            v0().postScale(-1.0f, 1.0f);
            v5(sPArrowJ.getX() * 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.u1 = !this.u1;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void d5() {
        StrokeDetection strokeDetection = this.P2;
        if (strokeDetection == null) {
            return;
        }
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16711936);
        Size size = this.C2;
        u0 u0Var = this.t2;
        if (u0Var != null) {
            u0Var.b(null);
        }
        myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) this.R1.getValue();
        ((J) ((myobfuscated.p026Au.b) this.S1.getValue())).getClass();
        this.t2 = AbstractC4256m.G(aVar, J.d, null, new GridCell$generateStrokePath$1(size, strokeDetection, this, paint, null), 2);
    }

    public final float e5() {
        return s5() ? this.x2.height() : this.v2.height();
    }

    public final CellImage f5() {
        List list;
        GradientItem gradientItem;
        RectF rectF = this.w2;
        PointF pointF = new PointF(rectF.width(), rectF.height());
        CellImage cellImage = new CellImage();
        float[] fArr = new float[9];
        v0().getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr[2];
        float f4 = fArr[5];
        float f5 = fArr[0];
        float f6 = fArr[3];
        float f7 = fSqrt * fSqrt;
        float fAtan2 = ((float) Math.atan2(((f5 * f6) * 2) / f7, ((f5 * f5) - (f6 * f6)) / f7)) / 2.0f;
        double d = fAtan2;
        boolean z = Math.signum((fArr[0] / fSqrt) / ((float) Math.cos(d))) == 1.0f;
        boolean z2 = Math.signum((fArr[4] / fSqrt) / ((float) Math.cos(d))) == 1.0f;
        cellImage.E((float) Math.toDegrees(d));
        float[] fArr2 = {(pointF.x / 2.0f) + rectF.left, (pointF.y / 2.0f) + rectF.top};
        Bitmap bitmapT4 = t4();
        if (bitmapT4 != null) {
            double d2 = -fAtan2;
            float fCos = ((((fArr2[1] - f4) * (-((float) Math.sin(d2)))) + ((fArr2[0] - f3) * ((float) Math.cos(d2)))) * (!z ? -1.0f : 1.0f)) / (bitmapT4.getWidth() * fSqrt);
            float fCos2 = ((((fArr2[1] - f4) * ((float) Math.cos(d2))) + ((fArr2[0] - f3) * ((float) Math.sin(d2)))) * (!z2 ? -1.0f : 1.0f)) / (fSqrt * bitmapT4.getHeight());
            fArr2[0] = fCos;
            fArr2[1] = fCos2;
            cellImage.B(new PointF(fArr2[0] - 0.5f, fArr2[1] - 0.5f));
            cellImage.F((bitmapT4.getWidth() * fSqrt) / W4(new PointF(bitmapT4.getWidth(), bitmapT4.getHeight()), pointF).x);
        }
        cellImage.x(fArr[0] < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        cellImage.I(fArr[4] < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (this.Z1) {
            cellImage.v(myobfuscated.Cl0.b.t(this.c2));
        }
        if (this.a2 && (gradientItem = this.d2) != null) {
            String strT = myobfuscated.Cl0.b.t(gradientItem.a);
            String strT2 = myobfuscated.Cl0.b.t(gradientItem.b);
            ArrayList arrayList = new ArrayList();
            arrayList.add(strT);
            arrayList.add(strT2);
            cellImage.w(new myobfuscated.p1323lX.j(gradientItem.c, arrayList));
        }
        cellImage.H(this.s);
        cellImage.q = t4();
        cellImage.A(a1());
        cellImage.s(D0());
        cellImage.z(this.X0);
        ImageItemData imageItemData = this.i1;
        List listH1 = (imageItemData == null || (list = imageItemData.l) == null) ? null : myobfuscated.Dk0.u.H1(list);
        if (listH1 == null) {
            listH1 = EmptyList.INSTANCE;
        }
        cellImage.r(listH1);
        cellImage.y(this.a);
        return cellImage;
    }

    public final float g5() {
        return s5() ? this.x2.width() : this.v2.width();
    }

    public final synchronized Path h5() {
        Path path;
        try {
            float f = this.G2;
            path = new Path();
            path.setFillType(Path.FillType.EVEN_ODD);
            SPArrow[] sPArrowArrW = x.w(0, f, this.X1);
            path.moveTo(sPArrowArrW[0].getX(), sPArrowArrW[0].getY());
            ArrayList arrayList = this.X1;
            j.j(arrayList, "vertices");
            SPArrow sPArrowT = x.t(0, f, arrayList);
            RectF rectF = new RectF(sPArrowT.getX() - f, sPArrowT.getY() - f, sPArrowT.getX() + f, sPArrowT.getY() + f);
            char c = 1;
            double d = 57.29577951308232d;
            double d2 = 180;
            path.arcTo(rectF, (float) (((double) sPArrowArrW[1].subtractArrow(sPArrowT).getAngle()) * 57.29577951308232d), (float) (d2 - (((double) x.b(0, this.X1)) * 57.29577951308232d)));
            path.moveTo(sPArrowArrW[1].getX(), sPArrowArrW[1].getY());
            int size = this.X1.size();
            int i = 1;
            while (i < size) {
                SPArrow[] sPArrowArrW2 = x.w(i, f, this.X1);
                path.lineTo(sPArrowArrW2[0].getX(), sPArrowArrW2[0].getY());
                ArrayList arrayList2 = this.X1;
                j.j(arrayList2, "vertices");
                SPArrow sPArrowT2 = x.t(i, f, arrayList2);
                char c2 = c;
                double d3 = d;
                rectF.set(sPArrowT2.getX() - f, sPArrowT2.getY() - f, sPArrowT2.getX() + f, sPArrowT2.getY() + f);
                path.arcTo(rectF, (float) (((double) sPArrowArrW2[c2].subtractArrow(sPArrowT2).getAngle()) * d3), (float) (d2 - (((double) x.b(i, this.X1)) * d3)));
                path.lineTo(sPArrowArrW2[c2].getX(), sPArrowArrW2[c2].getY());
                i++;
                c = c2;
                d = d3;
            }
            path.lineTo(sPArrowArrW[0].getX(), sPArrowArrW[0].getY());
            path.close();
            float fWidth = this.w2.width();
            path.computeBounds(this.w2, false);
            if (fWidth != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.w2.width() != fWidth) {
                v0().postScale(this.w2.width() / fWidth, this.w2.width() / fWidth);
            }
        } catch (Throwable th) {
            throw th;
        }
        return path;
    }

    public final PointF i5() {
        if (!s5()) {
            RectF rectF = this.v2;
            return new PointF(rectF.centerX(), rectF.centerY());
        }
        PointF pointF = new PointF();
        SPArrow sPArrowJ = x.j(this.X1);
        pointF.x = sPArrowJ.getX();
        pointF.y = sPArrowJ.getY();
        return pointF;
    }

    /* JADX INFO: renamed from: j5, reason: from getter */
    public final boolean getZ1() {
        return this.Z1;
    }

    /* JADX INFO: renamed from: k5, reason: from getter */
    public final boolean getA2() {
        return this.a2;
    }

    /* JADX INFO: renamed from: l5, reason: from getter */
    public final int getC2() {
        return this.c2;
    }

    /* JADX INFO: renamed from: m5, reason: from getter */
    public final GradientItem getD2() {
        return this.d2;
    }

    public final int n5() {
        int iB = (myobfuscated.Tk0.a.b(this.t1 / 90) * 90) % 360;
        return iB < 0 ? iB + 360 : iB;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: o1, reason: from getter */
    public final ObjectTool getC0() {
        return this.O2;
    }

    public final Path o5() {
        if (s5()) {
            return new Path(this.r2);
        }
        StrokeDetection strokeDetection = this.P2;
        return strokeDetection != null ? strokeDetection.q1(this.C2.getWidth(), this.C2.getHeight()) : new Path();
    }

    public final void p5() {
        boolean zS5 = s5();
        ArrayList arrayList = this.T1;
        if (zS5) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                SPArrow.Companion.getClass();
                this.U1.add(myobfuscated.p1926tq.j.b().setXY(((SPArrow) arrayList.get(i)).getX(), ((SPArrow) arrayList.get(i)).getY()));
            }
        }
        Paint paint = this.l2;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(4.0f);
        if (s5()) {
            paint.setPathEffect(new DashPathEffect(new float[]{20.0f, 20.0f}, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        } else {
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            paint.setStrokeJoin(Paint.Join.MITER);
        }
        Paint paint2 = this.h2;
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(Color.parseColor("#19000000"));
        Paint paint3 = this.j2;
        paint3.setAntiAlias(true);
        paint3.setColor(0);
        paint3.setFilterBitmap(true);
        Paint paint4 = this.k2;
        paint4.setAntiAlias(true);
        paint4.setColor(0);
        paint4.setFilterBitmap(true);
        Paint paint5 = this.i2;
        paint5.setColor(-1);
        paint5.setAlpha(Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE);
        if (s5()) {
            Iterator it = arrayList.iterator();
            j.i(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                j.i(next, "next(...)");
                SPArrow sPArrow = (SPArrow) next;
                sPArrow.setXY(sPArrow.getX() * this.C2.getWidth(), sPArrow.getY() * this.C2.getHeight());
            }
            I5();
        }
        q5();
        Paint paint6 = this.g2;
        paint6.setAntiAlias(true);
        paint6.setFilterBitmap(true);
        paint6.setStyle(Paint.Style.FILL);
        X4();
        if (this.Z1) {
            this.o2.setColor(this.c2);
        }
        GradientItem gradientItem = this.d2;
        if (gradientItem != null) {
            if (!this.a2) {
                gradientItem = null;
            }
            if (gradientItem != null) {
                H5(gradientItem);
            }
        }
    }

    public final void q5() {
        SPArrow xy;
        if (s5()) {
            xy = x.j(this.X1);
        } else {
            SPArrow.Companion.getClass();
            SPArrow sPArrowB = myobfuscated.p1926tq.j.b();
            RectF rectF = this.w2;
            xy = sPArrowB.setXY(rectF.centerX(), rectF.centerY());
        }
        this.W1 = xy;
    }

    public final synchronized void r5(float f) {
        this.X1 = new ArrayList();
        int size = this.T1.size();
        for (int i = 0; i < size; i++) {
            this.X1.add(x.t(i, f, this.T1));
        }
    }

    public final boolean s5() {
        return this.e2 == null;
    }

    public final boolean t5() {
        return t4() != null || this.Z1 || this.a2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final F u5(ImageItemData imageItemData, boolean z, myobfuscated.p2296yy.a aVar) {
        G g = this.B2;
        if (g != null) {
            g.b(null);
        }
        this.i1 = imageItemData;
        if (imageItemData == null) {
            this.J2 = false;
            A5(this, null, null, null, true, 16);
            this.I2 = false;
            C4261s c4261s = new C4261s();
            c4261s.Y(w.a);
            return c4261s;
        }
        ImageItemData.Companion creator = ImageItemData.INSTANCE;
        RemixSource remixSource = imageItemData.g;
        creator.getClass();
        imageItemData.g = remixSource;
        this.J2 = true;
        G gH = AbstractC4256m.h((myobfuscated.p026Au.a) this.R1.getValue(), ((J) ((myobfuscated.p026Au.b) this.S1.getValue())).b(), null, new GridCell$loadBitmapToCell$deferred$1(this, imageItemData, z, false, aVar, null), 2);
        gH.u(new C5724x(3, this, gH));
        this.B2 = gH;
        return gH;
    }

    public final Matrix v0() {
        return s5() ? this.A2 : this.z2;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final void v2(float f) {
        PointF pointFI5 = i5();
        C5(f, pointFI5.x, pointFI5.y);
        z1();
    }

    public final boolean v5(float f, float f2) {
        Matrix matrixV0 = v0();
        j.j(matrixV0, "transformMatrix");
        matrixV0.postTranslate(f, f2);
        boolean zF = x.F(matrixV0, this, false, true);
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null) {
            a5();
            q5();
            SPArrow sPArrow = imageItemData.y;
            float f3 = imageItemData.z.x;
            SPArrow sPArrow2 = this.W1;
            j.g(sPArrow2);
            float x = f3 - sPArrow2.getX();
            float f4 = imageItemData.z.y;
            SPArrow sPArrow3 = this.W1;
            j.g(sPArrow3);
            sPArrow.setXY(x, f4 - sPArrow3.getY());
        }
        return zF;
    }

    public final boolean w5(int i, SPArrow sPArrow, boolean z) {
        j.j(sPArrow, "translation");
        float f = 30 * Resources.getSystem().getDisplayMetrics().density;
        SPArrow sPArrowS = x.S(i, this.T1);
        int i2 = i + 1;
        SPArrow sPArrowS2 = x.S(i2, this.T1);
        SPArrow sPArrowS3 = x.S(i - 1, this.T1);
        SPArrow sPArrowS4 = x.S(i + 2, this.T1);
        SPArrow sPArrowSubtractArrow = sPArrowS.subtractArrow(sPArrowS2);
        if (c.J(sPArrow, sPArrowSubtractArrow)) {
            SPArrow sPArrowY = c.y(sPArrowS3, sPArrowS, sPArrowS2, sPArrowS4);
            SPArrow sPArrowSubtractArrow2 = sPArrowY != null ? sPArrowS.subtractArrow(sPArrowY) : null;
            if (sPArrowSubtractArrow2 != null && !c.J(sPArrowSubtractArrow2, sPArrowSubtractArrow) && c.j(sPArrowS.addArrow(sPArrow), sPArrowS, sPArrowS2) > (c.j(sPArrowY, sPArrowS, sPArrowS2) - f) - (2 * this.F2)) {
                return false;
            }
        } else {
            if (c.j(sPArrowS.addArrow(sPArrow), sPArrowS, sPArrowS2) > (Math.min(c.j(sPArrowS3, sPArrowS, sPArrowS2), c.j(sPArrowS4, sPArrowS, sPArrowS2)) - f) - (2 * this.F2)) {
                return false;
            }
        }
        if (!z) {
            return true;
        }
        SPArrow sPArrowAddArrow = sPArrowS.addArrow(sPArrow);
        SPArrow sPArrowAddArrow2 = sPArrowS2.addArrow(sPArrow);
        SPArrow sPArrowY2 = c.y(sPArrowS3, sPArrowS, sPArrowAddArrow, sPArrowAddArrow2);
        SPArrow sPArrowY3 = c.y(sPArrowS4, sPArrowS2, sPArrowAddArrow, sPArrowAddArrow2);
        if (sPArrowY2 != null && sPArrowY3 != null) {
            x.S(i, this.T1).setXY(sPArrowY2.getX(), sPArrowY2.getY());
            x.S(i2, this.T1).setXY(sPArrowY3.getX(), sPArrowY3.getY());
            ArrayList arrayList = this.U1;
            x.S(i, arrayList).setXY(sPArrowY2.getX() / this.E2, sPArrowY2.getY() / this.D2);
            x.S(i2, arrayList).setXY(sPArrowY3.getX() / this.E2, sPArrowY3.getY() / this.D2);
        }
        y5(true);
        return true;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SPArrow xy;
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        float[] fArr = new float[9];
        v0().getValues(fArr);
        parcel.writeFloatArray(fArr);
        int size = this.T1.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = this.U1.get(i2);
            j.i(obj, "get(...)");
            SPArrow sPArrow = (SPArrow) obj;
            if (sPArrow.getLength() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                SPArrow.Companion.getClass();
                xy = myobfuscated.p1926tq.j.b().setXY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                SPArrow.Companion.getClass();
                xy = myobfuscated.p1926tq.j.b().setXY(sPArrow.getX(), sPArrow.getY());
            }
            parcel.writeSerializable(xy);
        }
        parcel.writeInt(this.C2.getWidth());
        parcel.writeInt(this.C2.getHeight());
        parcel.writeParcelable(this.y2, i);
        parcel.writeFloat(this.E2);
        parcel.writeFloat(this.D2);
        parcel.writeByte(this.Z1 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.a2 ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.c2);
        parcel.writeParcelable(this.d2, i);
        parcel.writeByte(this.K2 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.b2 ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.e2, i);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public final void x5() {
        SizeF sizeFG;
        SizeF sizeF;
        SizeF sizeF2;
        SizeF sizeF3 = new SizeF(this.C2.getWidth(), this.C2.getHeight());
        Float fValueOf = null;
        ShapeCellData shapeCellData = this.e2;
        if ((shapeCellData != null ? shapeCellData.c : null) != CellPlacement.FIXED) {
            sizeFG = sizeF3;
        } else {
            if (j.c((shapeCellData == null || (sizeF2 = shapeCellData.e) == null) ? null : Float.valueOf(sizeF2.getWidth()), 1.0f)) {
                ShapeCellData shapeCellData2 = this.e2;
                if (shapeCellData2 != null && (sizeF = shapeCellData2.e) != null) {
                    fValueOf = Float.valueOf(sizeF.getHeight());
                }
                if (j.c(fValueOf, 1.0f)) {
                    sizeFG = AbstractC4124a.g(new SizeF(1.0f, 1.0f), sizeF3);
                } else {
                    sizeFG = sizeF3;
                }
            } else {
                sizeFG = sizeF3;
            }
        }
        float width = sizeFG.getWidth();
        float height = sizeFG.getHeight();
        Matrix matrix = new Matrix();
        matrix.setScale(width, height);
        float f = 2;
        matrix.postTranslate((sizeF3.getWidth() - sizeFG.getWidth()) / f, (sizeF3.getHeight() - sizeFG.getHeight()) / f);
        this.u2.set(this.N2);
        this.u2.transform(matrix);
        RectF rectF = this.v2;
        float fWidth = rectF.width();
        this.u2.computeBounds(rectF, false);
        if (fWidth != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && rectF.width() != fWidth) {
            v0().postScale(rectF.width() / fWidth, rectF.width() / fWidth);
        }
        if (!s5()) {
            float f2 = this.F2 / f;
            this.w2.set(rectF.left + f2, rectF.top + f2, rectF.right - f2, rectF.bottom - f2);
        }
        this.q2 = this.u2;
        this.r2 = new Path(this.u2);
    }

    public final void y5(boolean z) {
        float f = 2;
        this.E2 = this.C2.getWidth() - (this.F2 * f);
        this.D2 = this.C2.getHeight() - (f * this.F2);
        if (s5()) {
            int size = this.T1.size();
            for (int i = 0; i < size; i++) {
                Object obj = this.U1.get(i);
                j.i(obj, "get(...)");
                SPArrow sPArrow = (SPArrow) obj;
                ((SPArrow) this.T1.get(i)).setXY(sPArrow.getX() * this.E2, sPArrow.getY() * this.D2);
            }
        }
        I5();
        Y4();
        X4();
        q5();
        x.F(v0(), this, z, this.b2);
    }

    public final void z5(float f, float f2, float f3) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.b2 = true;
        RectF rectF = s5() ? this.x2 : this.v2;
        RectF rectF2 = new RectF(rectF);
        v0().mapRect(rectF2);
        if (rectF2.width() / rectF.width() <= 6.0f || f <= 1.0f) {
            ImageItemData imageItemData = this.i1;
            if (imageItemData != null) {
                imageItemData.A *= f;
            }
            Matrix matrix = new Matrix(v0());
            matrix.postScale(f, f, f2, f3);
            x.E(matrix, this);
            v0().set(matrix);
        }
    }
}

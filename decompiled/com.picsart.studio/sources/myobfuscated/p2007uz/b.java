package myobfuscated.p2007uz;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.MotionEvent;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.editor.addobjects.core.items.InteractionMode;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.collage.ControlItem;
import com.picsart.editor.addobjects.core.items.collage.ControlPoint;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.grid.data.CellPlacement;
import com.picsart.editor.addobjects.core.items.grid.data.CellScale;
import com.picsart.editor.addobjects.core.items.grid.data.ShapeCellData;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Triple;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1144j00.C4560p;
import myobfuscated.p1323lX.c;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.F;
import myobfuscated.p838eX.d;
import myobfuscated.p838eX.f;
import myobfuscated.p838eX.h;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public boolean A;
    public String B;
    public a C;
    public boolean D;
    public final CopyOnWriteArrayList E;
    public Bitmap F;
    public int G;
    public int H;
    public int I;
    public ArrayList J;
    public ControlPoint K;
    public Bitmap L;
    public int M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public boolean S;
    public boolean T;
    public float U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public C4560p a0;
    public ArrayList b0;
    public myobfuscated.p2296yy.a c0;
    public c d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public String k;
    public boolean k0;
    public InteractionMode l;
    public float l0;
    public final myobfuscated.p772dX.b m;
    public float m0;
    public final myobfuscated.p772dX.b n;
    public float n0;
    public final PointF o;
    public final PointF o0;
    public final Matrix p;
    public final PointF p0;
    public final Paint q;
    public final PointF q0;
    public final Paint r;
    public final PointF r0;
    public final RectF s;
    public final float s0;
    public final RectF t;
    public final Rect u;
    public boolean v;
    public final int w;
    public final Paint x;
    public final Paint y;
    public final int z;

    public b(Resources resources, float f, float f2, int i) {
        super(resources, f, f2);
        this.k = myobfuscated.S6.a.k("toString(...)");
        this.l = InteractionMode.EDIT;
        myobfuscated.p772dX.b bVar = new myobfuscated.p772dX.b();
        this.m = bVar;
        myobfuscated.p772dX.b bVar2 = new myobfuscated.p772dX.b();
        this.n = bVar2;
        this.o = new PointF();
        this.p = new Matrix();
        Paint paint = new Paint();
        this.q = paint;
        Paint paint2 = new Paint();
        this.r = paint2;
        this.s = new RectF();
        this.t = new RectF();
        this.u = new Rect();
        this.w = myobfuscated.Cl0.b.l(20.0f);
        Paint paint3 = new Paint(1);
        this.x = paint3;
        Paint paint4 = new Paint(1);
        this.y = paint4;
        this.z = myobfuscated.Cl0.b.l(200.0f);
        this.A = true;
        this.E = new CopyOnWriteArrayList();
        this.G = -1;
        this.H = -1;
        this.I = -1;
        new ResourceSourceContainer();
        this.M = -1;
        this.N = 4.0f;
        this.V = true;
        bVar.a(new f(new a(this, 0), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6));
        bVar.a(new myobfuscated.p838eX.b(new a(this, 1)));
        bVar2.a(new h(new a(this, 2), 500L));
        bVar.a(new h(new a(this, 3), 500L));
        d dVar = new d(new a(this, 4), 6);
        dVar.b = 500L;
        bVar.a(dVar);
        paint.setColor(i);
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(myobfuscated.Cl0.b.l(4.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAlpha(155);
        paint3.setColor(i);
        paint3.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        paint4.setStyle(style);
        paint4.setStrokeWidth(myobfuscated.Cl0.b.l(2.0f));
        this.o0 = new PointF();
        this.p0 = new PointF();
        this.q0 = new PointF();
        this.r0 = new PointF();
        this.s0 = (int) Math.pow(myobfuscated.Cl0.b.l(20.0f), 2.0d);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View, myobfuscated.Rz.b] */
    public static final void A(b bVar, float f, float f2) {
        int i;
        int i2 = bVar.z;
        if (bVar.A) {
            bVar.S = true;
            Bitmap bitmap = bVar.L;
            j.g(bitmap);
            int width = bitmap.getWidth();
            Bitmap bitmap2 = bVar.L;
            j.g(bitmap2);
            int height = bitmap2.getHeight();
            if (width > height) {
                i = (int) ((i2 / width) * height);
            } else {
                i = i2;
                i2 = (int) ((i2 / height) * width);
            }
            float f3 = i2 / 2.0f;
            float f4 = i / 2.0f;
            bVar.t.set(f - f3, f2 - f4, f3 + f, f4 + f2);
            bVar.u.set(0, 0, width, height);
            ?? r8 = bVar.i;
            if (r8 != 0) {
                r8.e();
            }
        }
    }

    public static /* synthetic */ void K(b bVar, List list, String str, String str2, int i) {
        boolean z = (i & 2) == 0;
        if ((i & 4) != 0) {
            str = SourceParam.AUTO.getValue();
            j.i(str, "getValue(...)");
        }
        String str3 = str;
        if ((i & 8) != 0) {
            str2 = null;
        }
        bVar.J(list, z, str3, str2, null);
    }

    public static /* synthetic */ F d0(b bVar, ImageItemData imageItemData, int i, AnalyticsInfo analyticsInfo, int i2) {
        if ((i2 & 32) != 0) {
            analyticsInfo = null;
        }
        return bVar.c0(imageItemData, i, analyticsInfo, null);
    }

    public final void B(myobfuscated.p2296yy.b bVar) {
        if (this.b0 == null) {
            this.b0 = new ArrayList();
        }
        ArrayList arrayList = this.b0;
        if (arrayList != null) {
            arrayList.add(bVar);
        }
    }

    public final SparseArray C() {
        SparseArray sparseArray = new SparseArray();
        ArrayList arrayList = this.J;
        if (arrayList != null) {
            int i = 0;
            for (Object obj : arrayList) {
                int i2 = i + 1;
                Object obj2 = null;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                for (Object obj3 : ((ControlPoint) obj).getControlItems()) {
                    if (((ControlItem) obj3).getCellIndex() == this.H) {
                        obj2 = obj3;
                        break;
                    }
                }
                ControlItem controlItem = (ControlItem) obj2;
                if (controlItem != null) {
                    GridCell gridCell = (GridCell) u.R0(controlItem.getCellIndex(), this.E);
                    if (gridCell != null && !gridCell.T1.isEmpty()) {
                        SPArrow sPArrow = (SPArrow) u.R0(controlItem.getVertexIndex(), gridCell.X1);
                        SPArrow sPArrow2 = (SPArrow) u.R0((controlItem.getVertexIndex() + 1) % gridCell.T1.size(), gridCell.X1);
                        if (sPArrow != null && sPArrow2 != null) {
                            float f = 2;
                            sparseArray.put(i, new PointF(((sPArrow2.getX() + sPArrow.getX()) / f) + this.R, ((sPArrow2.getY() + sPArrow.getY()) / f) + this.R));
                        }
                    }
                }
                i = i2;
            }
        }
        return sparseArray;
    }

    public final Triple D(String str) {
        int i;
        String layoutName;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.J;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((ControlPoint) it.next()).getControls());
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        Iterator it2 = u.H1(copyOnWriteArrayList).iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            GridCell gridCell = (GridCell) it2.next();
            StringBuilder sb = new StringBuilder();
            for (SPArrow sPArrow : gridCell.T1) {
                sb.append(sPArrow.getX() / gridCell.E2);
                sb.append(",");
                sb.append(sPArrow.getY() / gridCell.D2);
                sb.append(" ");
            }
            int length = sb.length() - 1;
            sb.setLength(length >= 0 ? length : 0);
            if (sb.length() > 0) {
                String string = sb.toString();
                j.i(string, "toString(...)");
                arrayList3.add(string);
            }
            ShapeCellData shapeCellData = gridCell.e2;
            if (shapeCellData != null) {
                SPArrow sPArrow2 = shapeCellData.d;
                arrayList4.add(new myobfuscated.p1643pq.h(sPArrow2.getX() + "," + sPArrow2.getY(), shapeCellData.a, shapeCellData.c == CellPlacement.FREE ? GridCellPlacement.FREE : GridCellPlacement.FIXED, shapeCellData.b == CellScale.FREE ? GridCellScale.FREE : GridCellScale.FIXED));
            }
        }
        c cVar = this.d0;
        float width = cVar != null ? cVar.getWidth() : 1.0f;
        c cVar2 = this.d0;
        float height = cVar2 != null ? cVar2.getHeight() : 1.0f;
        ArrayList arrayList5 = arrayList3.isEmpty() ? null : arrayList3;
        ArrayList arrayList6 = arrayList.isEmpty() ? null : arrayList;
        c cVar3 = this.d0;
        String str2 = (cVar3 == null || (layoutName = cVar3.getLayoutName()) == null) ? str : layoutName;
        ArrayList arrayList7 = arrayList4.isEmpty() ? null : arrayList4;
        c cVar4 = this.d0;
        c cVar5 = new c(width, height, arrayList5, arrayList6, str2, myobfuscated.p890fD.a.E(cVar4 != null ? Boolean.valueOf(cVar4.getIsPaid()) : null), arrayList7);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj : u.H1(copyOnWriteArrayList)) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            GridCell gridCell2 = (GridCell) obj;
            if (gridCell2.t5()) {
                CellImage cellImageF5 = gridCell2.f5();
                cellImageF5.u(i);
                arrayList8.add(cellImageF5);
            }
            i = i2;
        }
        return new Triple(cVar5, arrayList8.isEmpty() ? null : arrayList8, new BackgroundData());
    }

    public final Bitmap E(int i) {
        SizeF sizeF = new SizeF(this.b, this.c);
        float f = i;
        SizeF sizeFG = AbstractC4124a.g(sizeF, new SizeF(f, f));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(myobfuscated.Tk0.a.b(sizeFG.getWidth()), myobfuscated.Tk0.a.b(sizeFG.getHeight()), Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        canvasS.scale(sizeFG.getWidth() / sizeF.getWidth(), sizeFG.getHeight() / sizeF.getHeight());
        for (GridCell gridCell : u.H1(this.E)) {
            if (gridCell.t4() != null || gridCell.Z1 || gridCell.a2) {
                float f2 = this.R;
                float f3 = this.Q;
                gridCell.b5(canvasS, f2 + f3, f2 + f3, this.b, this.c, false);
            }
        }
        this.F = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    public final void F() {
        this.H = -1;
        this.X = false;
    }

    public final void G() {
        this.I = -1;
    }

    public final void H() {
        if (!this.D) {
            X(-1);
            return;
        }
        ArrayList arrayList = this.b0;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p2296yy.b) it.next()).b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    public final void I(List list, Canvas canvas) {
        boolean z;
        if (this.V) {
            RectF rectF = this.s;
            int iSaveLayer = canvas.saveLayer(rectF, null);
            canvas.save();
            canvas.clipRect(rectF);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GridCell gridCell = (GridCell) it.next();
                if (gridCell.t4() != null) {
                    Bitmap bitmapT4 = gridCell.t4();
                    j.g(bitmapT4);
                    if (bitmapT4.isRecycled()) {
                        if (!gridCell.Z1 || gridCell.a2) {
                        }
                    }
                    Pair pairM = M(gridCell);
                    float fFloatValue = ((Number) pairM.component1()).floatValue();
                    float fFloatValue2 = ((Number) pairM.component2()).floatValue();
                    float f = this.b;
                    float f2 = this.c;
                    if (this.S || this.E.indexOf(gridCell) != this.M) {
                        z = false;
                    } else {
                        z = true;
                    }
                    Canvas canvas2 = canvas;
                    gridCell.b5(canvas2, fFloatValue, fFloatValue2, f, f2, z);
                    canvas = canvas2;
                } else {
                    if (!gridCell.Z1) {
                    }
                    Pair pairM2 = M(gridCell);
                    float fFloatValue3 = ((Number) pairM2.component1()).floatValue();
                    float fFloatValue4 = ((Number) pairM2.component2()).floatValue();
                    float f3 = this.b;
                    float f4 = this.c;
                    if (this.S) {
                        z = false;
                    } else {
                        z = false;
                    }
                    Canvas canvas3 = canvas;
                    gridCell.b5(canvas3, fFloatValue3, fFloatValue4, f3, f4, z);
                    canvas = canvas3;
                }
            }
            Canvas canvas4 = canvas;
            canvas4.restore();
            canvas4.restoreToCount(iSaveLayer);
        }
    }

    public final void J(List list, boolean z, String str, String str2, ShapeCellData shapeCellData) {
        j.j(list, "points");
        j.j(str, "source");
        Resources resources = this.a;
        Bitmap bitmapDecodeResource = z ? BitmapFactory.decodeResource(resources, R.drawable.ic_menu_add_photo_bitmap) : BitmapFactory.decodeResource(resources, R.drawable.ic_p);
        RectF rectF = this.s;
        GridCell gridCell = shapeCellData != null ? new GridCell(shapeCellData, new Size((int) rectF.width(), (int) rectF.height()), bitmapDecodeResource) : new GridCell(list, new Size((int) rectF.width(), (int) rectF.height()), bitmapDecodeResource);
        gridCell.g2.setColor(0);
        gridCell.t = str;
        if (str2 != null) {
            gridCell.a = str2;
        }
        gridCell.w = new C5324i(this, 9);
        this.E.add(gridCell);
        x(gridCell);
        T(true);
    }

    public final GridCell L() {
        if (this.H == -1) {
            return null;
        }
        return (GridCell) u.R0(this.H, u.H1(this.E));
    }

    public final Pair M(GridCell gridCell) {
        if (!gridCell.s5()) {
            return new Pair(Float.valueOf(this.Q), Float.valueOf(this.Q));
        }
        float f = this.Q + this.R;
        return new Pair(Float.valueOf(f), Float.valueOf(f));
    }

    public final List N() {
        return u.H1(this.E);
    }

    public final Matrix O() {
        Matrix matrix = new Matrix();
        GridCell gridCellL = L();
        if (gridCellL != null) {
            matrix.preConcat(gridCellL.v0());
        }
        float f = this.R + this.Q;
        matrix.postTranslate(f, f);
        matrix.postTranslate(-this.h.getC(), -this.h.getD());
        matrix.postScale(this.h.getE(), this.h.getE());
        matrix.postTranslate(this.h.getA() / 2.0f, this.h.getB() / 2.0f);
        return matrix;
    }

    public final ArrayList P() {
        List listH1 = u.H1(this.E);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH1) {
            if (((GridCell) obj).t5()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String Q() {
        return this.k;
    }

    public final boolean R() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (((GridCell) it.next()).J2) {
                    return false;
                }
            }
        }
        return this.V;
    }

    public final boolean S() {
        c cVar = this.d0;
        return myobfuscated.p890fD.a.E(cVar != null ? Boolean.valueOf(cVar.getIsPaid()) : null);
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View, myobfuscated.Rz.b] */
    public final void T(boolean z) {
        ?? r9;
        float f = this.b;
        float f2 = this.c;
        float fMin = Math.min(f, f2);
        this.Q = ((fMin / 8) * this.P) / 100.0f;
        float fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Iterator it = u.H1(copyOnWriteArrayList).iterator();
            float fMin3 = Float.MAX_VALUE;
            while (it.hasNext()) {
                fMin3 = Math.min(((GridCell) it.next()).X4(), fMin3);
            }
            fMin2 = Math.min(Math.min(f, f2) / 8.0f, fMin3);
        }
        float f3 = (this.N * fMin2) / 100.0f;
        float f4 = this.Q;
        this.R = ((fMin - ((f3 + f4) * 2)) / fMin) * f3;
        RectF rectF = this.s;
        rectF.set(f4, f4, f - f4, f2 - f4);
        for (GridCell gridCell : u.H1(copyOnWriteArrayList)) {
            gridCell.E5(this.R);
            gridCell.F5(this.O);
            gridCell.K5(new Size((int) rectF.width(), (int) rectF.height()));
        }
        if (!z || (r9 = this.i) == 0) {
            return;
        }
        r9.e();
    }

    public final void U() {
        this.E.clear();
        this.J = null;
        this.d0 = null;
    }

    public final void V(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        String string = bundle.getString("uuid");
        if (string == null) {
            string = myobfuscated.S6.a.k("toString(...)");
        }
        this.k = string;
        int i = bundle.getInt("controlsCount");
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            Serializable serializable = bundle.getSerializable("control" + i2);
            j.h(serializable, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.collage.ControlPoint");
            arrayList.add((ControlPoint) serializable);
        }
        this.Q = bundle.getFloat("BUNDLE_BORDER_WIDTH");
        a0(bundle.getFloat("BUNDLE_BORDER_WIDTH_VALUE"));
        f0(bundle.getFloat("BUNDLE_THICKNESS_VALUE"));
        this.R = bundle.getFloat("BUNDLE_THICKNESS");
        b0(bundle.getFloat("BUNDLE_CORNER_RADIUS_PERCENT"));
        this.X = bundle.getBoolean("BUNDLE_CONTROLS_VISIBLE");
        this.v = bundle.getBoolean("BUNDLE_ADJUST_MODE_GRID");
        this.I = bundle.getInt("savedActiveCellIndex");
        this.G = bundle.getInt("BUNDLE_PRE_SELECTED_CELL_INDEX");
        this.J = arrayList;
        Parcelable[] parcelableArray = bundle.getParcelableArray("gridItems");
        ArrayList<GridCell> arrayList2 = new ArrayList();
        if (parcelableArray != null) {
            for (Parcelable parcelable : parcelableArray) {
                j.h(parcelable, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.grid.GridCell");
                arrayList2.add((GridCell) parcelable);
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        copyOnWriteArrayList.clear();
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.a, R.drawable.ic_menu_add_photo_bitmap);
        myobfuscated.Lj0.b bVar = new myobfuscated.Lj0.b(this);
        for (GridCell gridCell : arrayList2) {
            gridCell.V1 = bitmapDecodeResource;
            gridCell.w = bVar;
            gridCell.g2.setColor(0);
            RectF rectF = this.s;
            gridCell.K5(new Size((int) rectF.width(), (int) rectF.height()));
            copyOnWriteArrayList.add(gridCell);
        }
        T(true);
        int i3 = this.H;
        this.H = bundle.getInt("BUNDLE_ACTIVE_CELL_INDEX");
        this.V = bundle.getByte("BUNDLE_VISIBLE") == 1;
        this.W = bundle.getByte("BUNDLE_LOCKED") == 1;
        int i4 = this.H;
        if (i3 != i4) {
            if (i4 == -1) {
                ArrayList arrayList3 = this.b0;
                if (arrayList3 != null) {
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p2296yy.b) it.next()).c();
                    }
                    return;
                }
                return;
            }
            ArrayList<myobfuscated.p2296yy.b> arrayList4 = this.b0;
            if (arrayList4 != null) {
                for (myobfuscated.p2296yy.b bVar2 : arrayList4) {
                    GridCell gridCell2 = (GridCell) copyOnWriteArrayList.get(this.H);
                    Object obj = copyOnWriteArrayList.get(this.H);
                    j.i(obj, "get(...)");
                    bVar2.a(gridCell2, (GridCell) obj);
                }
            }
        }
    }

    public final void W(Bundle bundle) {
        bundle.putString("uuid", this.k);
        ArrayList arrayList = this.J;
        if (arrayList != null && !arrayList.isEmpty()) {
            ArrayList arrayList2 = this.J;
            j.g(arrayList2);
            int size = arrayList2.size();
            bundle.putInt("controlsCount", size);
            for (int i = 0; i < size; i++) {
                String strL = myobfuscated.p1229k9.d.l("control", i);
                ArrayList arrayList3 = this.J;
                j.g(arrayList3);
                bundle.putSerializable(strL, (Serializable) arrayList3.get(i));
            }
        }
        bundle.putInt("BUNDLE_PRE_SELECTED_CELL_INDEX", this.G);
        bundle.putInt("BUNDLE_ACTIVE_CELL_INDEX", this.H);
        bundle.putFloat("BUNDLE_BORDER_WIDTH", this.Q);
        bundle.putFloat("BUNDLE_BORDER_WIDTH_VALUE", this.P);
        bundle.putFloat("BUNDLE_THICKNESS_VALUE", this.N);
        bundle.putFloat("BUNDLE_THICKNESS", this.R);
        bundle.putFloat("BUNDLE_CORNER_RADIUS_PERCENT", this.O);
        bundle.putBoolean("BUNDLE_CONTROLS_VISIBLE", this.X);
        bundle.putBoolean("BUNDLE_ADJUST_MODE_GRID", this.v);
        bundle.putInt("savedActiveCellIndex", this.I);
        bundle.putParcelableArray("gridItems", (Parcelable[]) this.E.toArray(new GridCell[0]));
        bundle.putByte("BUNDLE_VISIBLE", this.V ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_LOCKED", this.W ? (byte) 1 : (byte) 0);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final void X(int i) {
        ArrayList arrayList;
        if (this.H == i) {
            return;
        }
        List listH1 = u.H1(this.E);
        int i2 = this.H;
        GridCell gridCell = (i2 == -1 || i2 >= listH1.size()) ? null : (GridCell) u.R0(this.H, listH1);
        this.H = i;
        if (i == -1) {
            this.X = false;
            ArrayList arrayList2 = this.b0;
            if (arrayList2 != null) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p2296yy.b) it.next()).c();
                }
                return;
            }
            return;
        }
        this.X = true;
        ?? r2 = this.i;
        if (r2 != 0) {
            r2.c(this);
        }
        GridCell gridCell2 = (GridCell) u.R0(i, listH1);
        if (gridCell2 == null || (arrayList = this.b0) == null) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((myobfuscated.p2296yy.b) it2.next()).a(gridCell, gridCell2);
        }
    }

    public final void Y() {
        int i = 0;
        for (Object obj : u.H1(this.E)) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            GridCell gridCell = (GridCell) obj;
            if (gridCell.t4() != null || gridCell.Z1 || gridCell.a2) {
                X(i);
                return;
            }
            i = i2;
        }
    }

    public final void Z() {
        T(true);
    }

    @Override // myobfuscated.p368Rz.a
    public final void a() {
        int i = this.I;
        if (i != -1) {
            X(i);
            this.I = -1;
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final void a0(float f) {
        this.P = f;
        T(false);
        ?? r1 = this.i;
        if (r1 != 0) {
            r1.e();
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [android.view.View, myobfuscated.Rz.b] */
    public final void b0(float f) {
        this.O = f;
        Iterator it = u.H1(this.E).iterator();
        while (it.hasNext()) {
            ((GridCell) it.next()).F5(this.O);
        }
        ?? r3 = this.i;
        if (r3 != 0) {
            r3.e();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final void c() {
        X(-1);
        this.e0 = false;
        this.f0 = false;
        this.g0 = false;
        this.h0 = false;
        this.i0 = false;
        this.j0 = false;
        ?? r0 = this.i;
        if (r0 != 0) {
            r0.e();
        }
    }

    public final F c0(ImageItemData imageItemData, int i, AnalyticsInfo analyticsInfo, String str) {
        j.j(imageItemData, SplashHouseAd.DEFAULT_COVER_TYPE);
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        if (copyOnWriteArrayList.size() <= i) {
            C4261s c4261s = new C4261s();
            c4261s.Y(w.a);
            return c4261s;
        }
        GridCell gridCell = (GridCell) copyOnWriteArrayList.get(i);
        gridCell.I2 = true;
        gridCell.v1.add(new v(this, 20));
        gridCell.p = imageItemData.h;
        gridCell.h1 = analyticsInfo;
        gridCell.C1 = j.e(str, SourceParam.AI_TEXT_TO_IMAGE.getValue());
        return gridCell.u5(imageItemData, true, this.c0);
    }

    @Override // myobfuscated.p368Rz.a
    public final void d() {
        this.I = this.H;
        X(-1);
    }

    @Override // myobfuscated.p368Rz.a
    public final void e(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        if (this.V) {
            RectF rectF2 = this.s;
            int iSaveLayer = canvas.saveLayer(rectF2, null);
            canvas.save();
            canvas.clipRect(rectF2);
            CopyOnWriteArrayList copyOnWriteArrayList = this.E;
            for (GridCell gridCell : u.H1(copyOnWriteArrayList)) {
                Pair pairM = M(gridCell);
                Canvas canvas2 = canvas;
                gridCell.b5(canvas2, ((Number) pairM.component1()).floatValue(), ((Number) pairM.component2()).floatValue(), this.b, this.c, this.S && copyOnWriteArrayList.indexOf(gridCell) == this.M);
                canvas = canvas2;
            }
            Canvas canvas3 = canvas;
            canvas3.restore();
            canvas3.restoreToCount(iSaveLayer);
        }
    }

    public final void e0(String str) {
        this.B = str;
    }

    @Override // myobfuscated.p368Rz.a
    public final void f(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmapT4;
        this.h.a0(canvas);
        GridCell gridCellL = L();
        if (gridCellL != null) {
            if (gridCellL.s5()) {
                float f = this.Q;
                canvas.translate(f, f);
                canvas.save();
                float f2 = this.R;
                canvas.translate(f2, f2);
            } else {
                float f3 = this.Q;
                canvas.translate(f3, f3);
                canvas.save();
            }
            boolean z = this.Y;
            Paint paint = this.r;
            if (z && (bitmapT4 = gridCellL.t4()) != null && !bitmapT4.isRecycled()) {
                canvas.drawBitmap(bitmapT4, gridCellL.v0(), paint);
            }
            canvas.drawPath(gridCellL.o5(), this.q);
            canvas.restore();
            if (this.S && (bitmap = this.L) != null && !bitmap.isRecycled()) {
                Matrix matrix = this.p;
                matrix.reset();
                RectF rectF = this.t;
                float fWidth = rectF.width();
                Bitmap bitmap2 = this.L;
                j.g(bitmap2);
                float width = fWidth / bitmap2.getWidth();
                int i = gridCellL.u1 ? -1 : 1;
                float f4 = gridCellL.t1;
                Bitmap bitmap3 = this.L;
                j.g(bitmap3);
                float width2 = bitmap3.getWidth() / 2.0f;
                Bitmap bitmap4 = this.L;
                j.g(bitmap4);
                matrix.postRotate(f4, width2, bitmap4.getHeight() / 2.0f);
                matrix.postScale(i * width, width);
                matrix.postTranslate(rectF.left + (gridCellL.u1 ? rectF.width() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), rectF.top);
                Bitmap bitmap5 = this.L;
                j.g(bitmap5);
                canvas.drawBitmap(bitmap5, matrix, paint);
            }
        }
        if (this.J != null && this.X && !this.W) {
            SparseArray sparseArrayC = C();
            int size = sparseArrayC.size();
            for (int i2 = 0; i2 < size; i2++) {
                PointF pointF = (PointF) sparseArrayC.valueAt(i2);
                float f5 = pointF.x;
                float f6 = pointF.y;
                float f7 = this.w / 2.0f;
                canvas.drawCircle(f5, f6, f7, this.x);
                canvas.drawCircle(pointF.x, pointF.y, f7, this.y);
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final void f0(float f) {
        this.N = f;
        T(false);
        ?? r1 = this.i;
        if (r1 != 0) {
            r1.e();
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void g(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        I(u.H1(this.E), canvas);
    }

    @Override // myobfuscated.p368Rz.a
    public final void h(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        Iterator it = copyOnWriteArrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((GridCell) it.next()).a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        List listSubList = copyOnWriteArrayList.subList(i, copyOnWriteArrayList.size());
        j.i(listSubList, "subList(...)");
        I(listSubList, canvas);
    }

    @Override // myobfuscated.p368Rz.a
    public final void i(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        Iterator it = copyOnWriteArrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((GridCell) it.next()).a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        List listSubList = copyOnWriteArrayList.subList(0, i);
        j.i(listSubList, "subList(...)");
        I(listSubList, canvas);
    }

    @Override // myobfuscated.p368Rz.a
    public final void j(Canvas canvas, RectF rectF) {
        if (this.V) {
            canvas.save();
            canvas.clipRect(this.s);
            CopyOnWriteArrayList copyOnWriteArrayList = this.E;
            for (GridCell gridCell : u.H1(copyOnWriteArrayList)) {
                if (gridCell != L()) {
                    float f = this.R + this.Q;
                    gridCell.b5(canvas, f, f, this.b, this.c, this.S && copyOnWriteArrayList.indexOf(gridCell) == this.M);
                }
            }
            canvas.restore();
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final List l() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.E.iterator();
        while (it.hasNext()) {
            Bitmap bitmapT4 = ((GridCell) it.next()).t4();
            if (bitmapT4 != null) {
                arrayList.add(bitmapT4);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean n(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        int i = this.H;
        CopyOnWriteArrayList copyOnWriteArrayList = this.E;
        if (i >= copyOnWriteArrayList.size()) {
            X(-1);
        }
        float fD1 = this.h.d1(motionEvent.getX()) - this.Q;
        float fU0 = this.h.U0(motionEvent.getY()) - this.Q;
        GridCell gridCellL = L();
        this.Z = gridCellL != null && gridCellL.Z4((int) fD1, (int) fU0);
        if (this.H != -1) {
            motionEvent2 = motionEvent;
            this.m.b(motionEvent2);
        } else {
            motionEvent2 = motionEvent;
        }
        if (motionEvent2.getActionMasked() == 1) {
            if (this.S) {
                int i2 = this.H;
                int i3 = this.M;
                if (i2 != i3 && i2 != -1 && i3 != -1) {
                    GridCell gridCell = (GridCell) u.R0(i3, copyOnWriteArrayList);
                    GridCell gridCell2 = (GridCell) u.R0(i2, copyOnWriteArrayList);
                    if (i3 != i2 && gridCell != null && gridCell2 != null) {
                        boolean z = gridCell.X0;
                        ImageItemData imageItemData = gridCell.i1;
                        Bitmap bitmapT4 = gridCell.t4();
                        Float f = gridCell.k1;
                        boolean z2 = gridCell.u1;
                        int iN5 = gridCell.n5();
                        int iN6 = gridCell2.n5();
                        gridCell.X0 = gridCell2.X0;
                        GridCell.A5(gridCell, gridCell2.t4(), gridCell2.k1, gridCell2.i1, true, 16);
                        gridCell.u1 = false;
                        if (gridCell2.u1) {
                            gridCell.c5();
                        }
                        gridCell2.X0 = z;
                        GridCell.A5(gridCell2, bitmapT4, f, imageItemData, true, 16);
                        gridCell2.u1 = false;
                        if (z2) {
                            gridCell2.c5();
                        }
                        PointF pointFI5 = gridCell.i5();
                        gridCell.C5(iN6, pointFI5.x, pointFI5.y);
                        PointF pointFI6 = gridCell2.i5();
                        gridCell2.C5(iN5, pointFI6.x, pointFI6.y);
                        a aVar = this.C;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                    }
                    X(this.M);
                }
                this.S = false;
                ?? r1 = this.i;
                if (r1 != 0) {
                    r1.e();
                }
            }
            if (this.T) {
                a aVar2 = this.C;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                this.T = false;
            }
        }
        return this.Z;
    }

    @Override // myobfuscated.p368Rz.a
    public final boolean o(MotionEvent motionEvent) {
        this.Z = false;
        this.n.b(motionEvent);
        return this.Z;
    }

    @Override // myobfuscated.p368Rz.a
    public final void q(RectF rectF) {
        j.j(rectF, "canvasRectF");
        super.q(rectF);
        T(true);
    }

    @Override // myobfuscated.p2007uz.c
    public final List t() {
        return u.H1(this.E);
    }

    @Override // myobfuscated.p2007uz.c
    public final Item u() {
        return L();
    }

    @Override // myobfuscated.p2007uz.c
    public final MaskEditor v() {
        return null;
    }

    @Override // myobfuscated.p2007uz.c
    public final boolean w() {
        return this.v;
    }

    @Override // myobfuscated.p2007uz.c
    public final void y(Item item, boolean z) {
        j.j(item, "item");
        p.a(this.E).remove(item);
    }

    @Override // myobfuscated.p2007uz.c
    public final void z(boolean z) {
        this.v = z;
    }
}

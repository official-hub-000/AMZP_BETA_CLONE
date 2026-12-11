package myobfuscated.p2007uz;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.Size;
import android.view.MotionEvent;
import android.view.animation.LinearInterpolator;
import android.widget.Toast;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.InteractionMode;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeProperties;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.editor.geometry.shape.Rectangle;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.BY.f;
import myobfuscated.Cf0.r;
import myobfuscated.D0.b;
import myobfuscated.Dk0.u;
import myobfuscated.LZ.e;
import myobfuscated.Ny.s;
import myobfuscated.O0.m;
import myobfuscated.Q00.c;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1027hB.p;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p1861sy.d;
import myobfuscated.p1861sy.k;
import myobfuscated.p1861sy.n;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends c {
    public final float A;
    public RulerTool B;
    public boolean C;
    public boolean D;
    public Bitmap E;
    public Paint F;
    public ValueAnimator G;
    public final float H;
    public final float I;
    public final boolean J;
    public final f K;
    public final h L;
    public boolean M;
    public final String k;
    public final int l;
    public r m;
    public a n;
    public final float o;
    public final String p;
    public boolean q;
    public final ArrayList r;
    public Item s;
    public Item t;
    public int u;
    public n v;
    public MotionEvent w;
    public final HashSet x;
    public final HashSet y;
    public final PointF z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Resources resources, float f, float f2, String str, int i) {
        super(resources, f, f2);
        j.j(str, "cacheDir");
        this.k = str;
        this.l = i;
        this.o = 1.0f;
        String value = SourceParam.EDITOR.getValue();
        j.g(value);
        this.p = value;
        this.r = new ArrayList();
        this.u = -1;
        HashSet hashSet = new HashSet(1);
        this.x = hashSet;
        HashSet hashSet2 = new HashSet(1);
        this.y = hashSet2;
        this.z = new PointF();
        new TreeMap();
        this.J = true;
        this.K = new f(this, 13);
        this.L = new h(this);
        this.B = new RulerTool();
        this.A = resources.getDimension(R.dimen.editor_touch_move_threshold);
        this.H = resources.getDimension(R.dimen.editor_alt_selection_max_size);
        this.I = resources.getDimension(R.dimen.editor_alt_selection_radius);
        hashSet.add(new c(this, 2));
        hashSet2.add(new e(this, 3));
    }

    public static final void A(i iVar) {
        Iterator it = u.H1(iVar.r).iterator();
        while (it.hasNext() && ((Item) it.next()).E != 1) {
        }
    }

    public final Item B(Item item) {
        j.j(item, "item");
        C(item, this.r.size());
        return item;
    }

    public final void C(Item item, int i) {
        ArrayList arrayList;
        j.j(item, "item");
        item.w = this.L;
        item.x = new h(this);
        if (item instanceof MaskedItem) {
            ((MaskedItem) item).z3();
        }
        this.r.add(i, item);
        x(item);
        CollageItem collageItem = item instanceof CollageItem ? (CollageItem) item : null;
        if (collageItem != null && (arrayList = collageItem.i1) != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                x((GridCell) it.next());
            }
        }
        V();
    }

    public final void D() {
        this.r.clear();
    }

    public final void E(float f) {
        Item item;
        RulerTool rulerTool = this.B;
        if ((rulerTool != null ? rulerTool.d : null) != null || (item = this.t) == null || rulerTool == null) {
            return;
        }
        rulerTool.d = new ItemParameters(item.F0(), item.P0(), item.getR(), item.getS(), f, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c), this.h.getE());
    }

    public final void F() {
        this.t = null;
        this.m = null;
        this.s = null;
    }

    public final void G() {
        this.u = -1;
    }

    public final void H(List list, Canvas canvas, RectF rectF, boolean z) {
        ArrayList<Item> arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Item) obj).x1()) {
                arrayList.add(obj);
            }
        }
        for (Item item : arrayList) {
            try {
                item.getClass();
                j.j(rectF, "value");
                item.B.set(rectF);
                item.h0(canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), z);
            } catch (RuntimeException e) {
                float f = this.f;
                float f2 = this.g;
                String localizedMessage = e.getLocalizedMessage();
                StringBuilder sbS = b.s("imageSize is - ", f, " x ", f2, " exception is - ");
                sbS.append(localizedMessage);
                new RuntimeException(sbS.toString());
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0097 A[Catch: all -> 0x0045, TryCatch #0 {all -> 0x0045, blocks: (B:18:0x0037, B:20:0x003e, B:22:0x0042, B:27:0x004b, B:29:0x0056, B:31:0x005a, B:32:0x005f, B:34:0x0064, B:36:0x0068, B:40:0x006f, B:42:0x0077, B:45:0x0082, B:47:0x0086, B:49:0x008e, B:55:0x00bb, B:57:0x00c4, B:59:0x00c8, B:61:0x00d4, B:63:0x00df, B:65:0x00eb, B:67:0x0107, B:69:0x010c, B:70:0x010f, B:51:0x0097, B:53:0x009f, B:54:0x00ad, B:66:0x00f9), top: B:84:0x0037, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x009f A[Catch: all -> 0x0045, TryCatch #0 {all -> 0x0045, blocks: (B:18:0x0037, B:20:0x003e, B:22:0x0042, B:27:0x004b, B:29:0x0056, B:31:0x005a, B:32:0x005f, B:34:0x0064, B:36:0x0068, B:40:0x006f, B:42:0x0077, B:45:0x0082, B:47:0x0086, B:49:0x008e, B:55:0x00bb, B:57:0x00c4, B:59:0x00c8, B:61:0x00d4, B:63:0x00df, B:65:0x00eb, B:67:0x0107, B:69:0x010c, B:70:0x010f, B:51:0x0097, B:53:0x009f, B:54:0x00ad, B:66:0x00f9), top: B:84:0x0037, inners: #1 }] */
    public final void I(Canvas canvas) {
        RulerTool rulerTool;
        float f;
        ItemParameters itemParameters;
        ItemParameters itemParameters2;
        Item item = this.t;
        if (item != null) {
            item.P0();
            Item item2 = this.t;
            j.g(item2);
            if (item2.F0() != null && (rulerTool = this.B) != null && rulerTool.c) {
                Item item3 = this.t;
                if (item3 instanceof MaskedItem) {
                    f = ((MaskedItem) item3).L.f;
                } else {
                    f = item3 instanceof CalloutItem ? ((CalloutItem) item3).W : 0.0f;
                }
                int iSave = canvas.save();
                try {
                    E(f);
                    RulerTool rulerTool2 = this.B;
                    RectF rectF = (rulerTool2 == null || (itemParameters2 = rulerTool2.d) == null) ? null : itemParameters2.a;
                    if (rectF != null && rectF.intersects(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c)) {
                        RulerTool rulerTool3 = this.B;
                        if (rulerTool3 != null) {
                            rulerTool3.v(this.l);
                        }
                        RulerTool rulerTool4 = this.B;
                        boolean z = false;
                        if (rulerTool4 != null && (itemParameters = rulerTool4.d) != null && itemParameters.j) {
                            z = true;
                        }
                        Boolean boolValueOf = rulerTool4 != null ? Boolean.valueOf(rulerTool4.f) : null;
                        j.g(boolValueOf);
                        if (!boolValueOf.booleanValue()) {
                            if (this.r.size() > 1) {
                                RulerTool rulerTool5 = this.B;
                                j.g(rulerTool5);
                                rulerTool5.j(this.h.getE(), canvas);
                            }
                            RulerTool rulerTool6 = this.B;
                            j.g(rulerTool6);
                            rulerTool6.g(this.h.getE(), canvas);
                        } else if (z) {
                            RulerTool rulerTool7 = this.B;
                            Boolean boolValueOf2 = rulerTool7 != null ? Boolean.valueOf(rulerTool7.f) : null;
                            j.g(boolValueOf2);
                            if (boolValueOf2.booleanValue()) {
                                if (this.r.size() > 1) {
                                    RulerTool rulerTool8 = this.B;
                                    j.g(rulerTool8);
                                    rulerTool8.j(this.h.getE(), canvas);
                                }
                                RulerTool rulerTool9 = this.B;
                                j.g(rulerTool9);
                                rulerTool9.g(this.h.getE(), canvas);
                            }
                        }
                        RulerTool rulerTool10 = this.B;
                        j.g(rulerTool10);
                        if (rulerTool10.f) {
                            Item item4 = this.t;
                            Float fValueOf = item4 != null ? Float.valueOf(item4.P0().x) : null;
                            j.g(fValueOf);
                            float fFloatValue = fValueOf.floatValue();
                            Item item5 = this.t;
                            Float fValueOf2 = item5 != null ? Float.valueOf(item5.P0().y) : null;
                            j.g(fValueOf2);
                            float fFloatValue2 = fValueOf2.floatValue();
                            int iSave2 = canvas.save();
                            canvas.translate(fFloatValue, fFloatValue2);
                            try {
                                RulerTool rulerTool11 = this.B;
                                j.g(rulerTool11);
                                rulerTool11.i(this.h.getE(), canvas);
                                canvas.restoreToCount(iSave2);
                            } catch (Throwable th) {
                                canvas.restoreToCount(iSave2);
                                throw th;
                            }
                        }
                    }
                    canvas.restoreToCount(iSave);
                } catch (Throwable th2) {
                    canvas.restoreToCount(iSave);
                    throw th2;
                }
            }
        }
        Item item6 = this.t;
        TextItem textItem = item6 instanceof TextItem ? (TextItem) item6 : null;
        if (textItem != null) {
            myobfuscated.JE.a aVar = textItem.a1;
            if (!((myobfuscated.p213Jy.n) aVar.b).l || textItem.S.g()) {
                return;
            }
            E(textItem.L.f);
            ((myobfuscated.p213Jy.b) aVar.c).a((myobfuscated.p213Jy.n) aVar.b, canvas, this.h.getE(), textItem.G5(this.B));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J(Context context, EditorFragment editorFragment, myobfuscated.Ny.a aVar, boolean z) {
        j.j(aVar, "limit");
        if (this.t != null) {
            if (z) {
                String value = SourceParam.DUPLICATE.getValue();
                Item item = this.t;
                j.g(item);
                myobfuscated.p157Gz.a.a(s.d(null, this.p, value, item));
            }
            Item item2 = this.t;
            j.g(item2);
            Object objW = new myobfuscated.p992gg.b(aVar).w(u.g1(editorFragment instanceof myobfuscated.p274My.a ? ((LayersFragment) ((myobfuscated.p274My.a) editorFragment)).H3() : EmptyList.INSTANCE, this.r), myobfuscated.p890fD.a.t(item2));
            if (Result.m1423exceptionOrNullimpl(objW) != null) {
                Toast.makeText(context, context.getString(R.string.msg_add_items_limit_reached), 0).show();
                return;
            }
            ((Number) objW).intValue();
            try {
                Item item3 = this.t;
                if (item3 != null) {
                    Item itemM4 = item3.m4();
                    itemM4.j = true;
                    itemM4.l = false;
                    itemM4.v = item3.v;
                    itemM4.A1(40.0f, 40.0f);
                    String value2 = SourceParam.DUPLICATE.getValue();
                    j.i(value2, "getValue(...)");
                    itemM4.t = value2;
                    itemM4.y1();
                    B(itemM4);
                    if (itemM4 instanceof MaskedItem) {
                        N((MaskedItem) itemM4);
                        ((MaskedItem) itemM4).A3();
                    }
                    RasterItem rasterItem = itemM4 instanceof RasterItem ? (RasterItem) itemM4 : null;
                    RasterItem rasterItem2 = item3 instanceof RasterItem ? (RasterItem) item3 : null;
                    if (rasterItem != null && rasterItem2 != null) {
                        rasterItem.h1 = rasterItem2.h1;
                    }
                    Y(itemM4);
                    a aVar2 = this.n;
                    if (aVar2 != null) {
                        aVar2.invoke();
                    }
                }
            } catch (CloneNotSupportedException e) {
                myobfuscated.KL.a.c("ItemTool", e.getMessage());
            }
        }
    }

    public final Bitmap K(MaskedItem maskedItem, Bitmap bitmap) {
        Bitmap s;
        Bitmap s2;
        ShapeProperties shapeProperties;
        j.j(maskedItem, "item");
        RectF rectF = maskedItem.B;
        j.j(bitmap, "teleBitmap");
        if (maskedItem.c0) {
            ShapeItem shapeItem = maskedItem instanceof ShapeItem ? (ShapeItem) maskedItem : null;
            if (shapeItem != null && (shapeProperties = shapeItem.b1) != null && shapeProperties.c) {
                return AbstractC4126c.Z(bitmap);
            }
        } else {
            MaskEditor maskEditor = maskedItem.g0;
            if ((maskEditor != null ? maskEditor.getS() : null) != null || (((int) maskedItem.getE1()) != 0 && ((int) maskedItem.getD1()) != 0)) {
                MaskEditor maskEditor2 = maskedItem.g0;
                int iV = (maskEditor2 == null || (s2 = maskEditor2.getS()) == null) ? (int) maskedItem.getE1() : s2.getWidth();
                MaskEditor maskEditor3 = maskedItem.g0;
                int iK2 = (maskEditor3 == null || (s = maskEditor3.getS()) == null) ? (int) maskedItem.getD1() : s.getHeight();
                if (iV != 0 && iK2 != 0) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iV, iK2, Bitmap.Config.ALPHA_8);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.rotate(-maskedItem.L.f, bitmapCreateBitmap.getWidth() / 2, bitmapCreateBitmap.getHeight() / 2);
                    canvas.scale(bitmapCreateBitmap.getWidth() / (maskedItem.j2() * maskedItem.L.d), bitmapCreateBitmap.getHeight() / (maskedItem.i2() * maskedItem.L.e));
                    float fJ2 = maskedItem.j2();
                    SimpleTransform simpleTransform = maskedItem.L;
                    float f = 2;
                    float f2 = ((fJ2 * simpleTransform.d) / f) - simpleTransform.b;
                    float fI2 = maskedItem.i2();
                    SimpleTransform simpleTransform2 = maskedItem.L;
                    canvas.translate(f2, ((fI2 * simpleTransform2.e) / f) - simpleTransform2.c);
                    canvas.translate(-rectF.left, -rectF.top);
                    float f3 = rectF.left + rectF.right;
                    Float fValueOf = Float.valueOf(f3);
                    if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fValueOf = null;
                    }
                    float fFloatValue = (fValueOf != null ? fValueOf.floatValue() : this.b) / bitmap.getWidth();
                    float f4 = rectF.top + rectF.bottom;
                    Float fValueOf2 = f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(f4) : null;
                    canvas.scale(fFloatValue, (fValueOf2 != null ? fValueOf2.floatValue() : this.c) / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, EditorView.F);
                    return bitmapCreateBitmap;
                }
            }
        }
        return bitmap;
    }

    public final Matrix L(RasterItem rasterItem) {
        int[] iArr = new int[2];
        SimpleTransform simpleTransform = rasterItem.L;
        Matrix matrix = new Matrix();
        matrix.setTranslate(-rasterItem.d2(), -rasterItem.e2());
        matrix.postScale(simpleTransform.d, simpleTransform.e);
        matrix.postRotate(simpleTransform.f);
        matrix.postTranslate(simpleTransform.b, simpleTransform.c);
        matrix.postTranslate(-this.h.getC(), -this.h.getD());
        matrix.postScale(this.h.getE(), this.h.getE());
        matrix.postTranslate(this.h.getA() / 2.0f, this.h.getB() / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final ArrayList M() {
        List listH1 = u.H1(this.r);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH1) {
            if (obj instanceof RasterItem) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!(((RasterItem) obj2) instanceof PhotoStickerItem)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final MaskEditor N(MaskedItem maskedItem) {
        j.j(maskedItem, "item");
        MaskEditor maskEditorJ = maskedItem.g0;
        if (maskEditorJ == null) {
            maskEditorJ = m.J(0.25f, 1.0f, 0.7f, this.k);
            Pair pair = maskedItem.c0 ? new Pair(Float.valueOf(this.b), Float.valueOf(this.c)) : new Pair(Float.valueOf(maskedItem.getE1()), Float.valueOf(maskedItem.getD1()));
            float fFloatValue = ((Number) pair.component1()).floatValue();
            float fFloatValue2 = ((Number) pair.component2()).floatValue();
            if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fFloatValue2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && maskEditorJ != null) {
                maskEditorJ.u0(myobfuscated.Tk0.a.b(fFloatValue), myobfuscated.Tk0.a.b(fFloatValue2), false);
            }
            maskedItem.g0 = maskEditorJ;
        }
        return maskEditorJ;
    }

    public final List O() {
        return u.H1(this.r);
    }

    public final TextItem P() {
        for (Item item : u.u1(u.H1(this.r))) {
            if (item instanceof TextItem) {
                return (TextItem) item;
            }
        }
        return null;
    }

    public final int Q() {
        Item item = this.t;
        if (item == null) {
            return -1;
        }
        return this.r.indexOf(item);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final Item R(float f, float f2) {
        Item item;
        ?? r7;
        ArrayList arrayList = this.r;
        Iterator it = u.u1(u.H1(arrayList)).iterator();
        while (true) {
            if (!it.hasNext()) {
                item = null;
                break;
            }
            item = (Item) it.next();
            if (!item.l || item.b != InteractionMode.EDIT) {
                if (item.j && item.s1(f, f2, this.h)) {
                    break;
                }
            }
        }
        if (item != null) {
            if (this.t == null && (r7 = this.i) != 0) {
                r7.c(this);
            }
            return item;
        }
        for (Item item2 : u.u1(u.H1(arrayList))) {
            if (!item2.l || item2.b != InteractionMode.EDIT) {
                if (item2.j && (item2 instanceof TransformingItem)) {
                    TransformingItem transformingItem = (TransformingItem) item2;
                    float fS2 = transformingItem.s2(this.h);
                    float f3 = this.H;
                    if (fS2 <= f3 && transformingItem.s2(this.h) <= f3) {
                        float e = this.h.getE() * this.I;
                        Matrix matrix = myobfuscated.p889fB.b.a;
                        SimpleTransform simpleTransform = transformingItem.L;
                        if (myobfuscated.p889fB.b.f(simpleTransform.b, simpleTransform.c, f, f2) <= e) {
                            return item2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final boolean S() {
        Item item = this.t;
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        MaskEditor maskEditor = maskedItem != null ? maskedItem.g0 : null;
        return maskEditor != null && maskEditor.getA();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, myobfuscated.Rz.b] */
    public final void T(boolean z) {
        Item item = this.t;
        if (item == null) {
            return;
        }
        ArrayList arrayList = this.r;
        int iIndexOf = arrayList.indexOf(item);
        if (iIndexOf != 0) {
            arrayList.remove(iIndexOf);
            Item item2 = this.t;
            j.g(item2);
            arrayList.add(iIndexOf - 1, item2);
            ?? r0 = this.i;
            if (r0 != 0) {
                r0.e();
            }
            V();
        }
        if (z) {
            String value = SourceParam.MOVE_DOWN.getValue();
            Item item3 = this.t;
            j.g(item3);
            myobfuscated.p157Gz.a.a(s.d(null, this.p, value, item3));
        }
        a aVar = this.n;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, myobfuscated.Rz.b] */
    public final void U(boolean z) {
        Item item = this.t;
        if (item == null) {
            return;
        }
        ArrayList arrayList = this.r;
        int iIndexOf = arrayList.indexOf(item);
        if (iIndexOf != arrayList.size() - 1) {
            arrayList.remove(iIndexOf);
            Item item2 = this.t;
            j.g(item2);
            arrayList.add(iIndexOf + 1, item2);
            ?? r0 = this.i;
            if (r0 != 0) {
                r0.e();
            }
            V();
        }
        if (z) {
            String value = SourceParam.MOVE_UP.getValue();
            Item item3 = this.t;
            j.g(item3);
            myobfuscated.p157Gz.a.a(s.d(null, this.p, value, item3));
        }
        a aVar = this.n;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void V() {
        Iterator it = this.x.iterator();
        while (it.hasNext()) {
            ((j) it.next()).b();
        }
    }

    public final void W(Item item, Item item2) {
        if (item != null) {
            item.z = null;
        }
        if (item != null) {
            item.y = null;
        }
        for (k kVar : new ArrayList(this.y)) {
            j.j(kVar, "it");
            kVar.b(item, item2 == null ? this.t : item2);
        }
    }

    public final void X() {
        Matrix matrixW2;
        Item item = this.t;
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        if (maskedItem == null || (matrixW2 = maskedItem.W2()) == null) {
            return;
        }
        this.h.o0(matrixW2);
        MaskEditor maskEditor = maskedItem.g0;
        if (maskEditor != null) {
            maskEditor.r(matrixW2);
        }
    }

    public final void Y(Item item) {
        Item item2 = this.t;
        boolean z = item != item2;
        this.t = item;
        r rVarK0 = item == null ? null : item.K0(this.a);
        this.m = rVarK0;
        d dVar = rVarK0 instanceof d ? (d) rVarK0 : null;
        if (dVar != null) {
            Camera camera = this.h;
            j.j(camera, "<set-?>");
            dVar.F0 = camera;
        }
        r rVar = this.m;
        d dVar2 = rVar instanceof d ? (d) rVar : null;
        if (dVar2 != null) {
            Paint paint = dVar2.x0;
            int i = this.l;
            paint.setColor(i);
            dVar2.A0.setColor(i);
        }
        r rVar2 = this.m;
        myobfuscated.p1861sy.f fVar = rVar2 instanceof myobfuscated.p1861sy.f ? (myobfuscated.p1861sy.f) rVar2 : null;
        if (fVar != null) {
            fVar.q = this.M;
        }
        if (z) {
            if (item != null) {
                item.C1();
            }
            W(item2, null);
        }
    }

    public final void Z(String str) {
        Object next;
        Object next2;
        ArrayList arrayList;
        j.j(str, "itemId");
        ArrayList arrayList2 = this.r;
        Iterator it = u.H1(arrayList2).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((Item) next).a, str));
        Item item = (Item) next;
        Iterator it2 = u.H1(arrayList2).iterator();
        loop1: while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            Item item2 = (Item) next2;
            if ((item2 instanceof CollageItem) && ((arrayList = ((CollageItem) item2).i1) == null || !arrayList.isEmpty())) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (j.e(((GridCell) it3.next()).a, str)) {
                        break loop1;
                    }
                }
            }
        }
        CollageItem collageItem = next2 instanceof CollageItem ? (CollageItem) next2 : null;
        if (collageItem != null) {
            item = collageItem;
        }
        Y(item);
        if (collageItem != null) {
            r rVar = this.m;
            d dVar = rVar instanceof d ? (d) rVar : null;
            if (dVar != null) {
                Iterator it4 = dVar.w0.i1.iterator();
                int i = 0;
                while (it4.hasNext()) {
                    if (j.e(((GridCell) it4.next()).a, str)) {
                        dVar.w0(i);
                        Camera camera = this.h;
                        j.j(camera, "<set-?>");
                        dVar.F0 = camera;
                    }
                    i++;
                }
                i = -1;
                dVar.w0(i);
                Camera camera2 = this.h;
                j.j(camera2, "<set-?>");
                dVar.F0 = camera2;
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void a() {
        int i = this.u;
        if (i > -1) {
            Item item = (Item) u.R0(i, this.r);
            if (item != null) {
                Y(item);
            }
            this.u = -1;
        }
    }

    public final void a0(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.G;
            j.g(valueAnimator2);
            valueAnimator2.cancel();
        }
        if (this.F == null) {
            Paint paint = new Paint();
            this.F = paint;
            paint.setColor(-1);
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth(), (int) ((bitmap.getWidth() * this.c) / this.b), true);
        this.E = bitmapCreateScaledBitmap;
        if (bitmapCreateScaledBitmap != null) {
            myobfuscated.C30.c.a(bitmapCreateScaledBitmap);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 160);
        this.G = valueAnimatorOfInt;
        j.g(valueAnimatorOfInt);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        ValueAnimator valueAnimator3 = this.G;
        j.g(valueAnimator3);
        valueAnimator3.addUpdateListener(new C5150c(this, 1));
        ValueAnimator valueAnimator4 = this.G;
        j.g(valueAnimator4);
        valueAnimator4.addListener(new myobfuscated.p101Eh.f(this, 20));
        ValueAnimator valueAnimator5 = this.G;
        j.g(valueAnimator5);
        valueAnimator5.setDuration(600L);
        ValueAnimator valueAnimator6 = this.G;
        j.g(valueAnimator6);
        valueAnimator6.start();
    }

    @Override // myobfuscated.p368Rz.a
    public final r b() {
        return this.m;
    }

    @Override // myobfuscated.p368Rz.a
    public final void d() {
        Item item = this.t;
        if (item != null) {
            this.u = this.r.indexOf(item);
            Y(null);
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void e(Canvas canvas, RectF rectF) {
        Bitmap bitmap;
        j.j(rectF, "imageRect");
        int i = (int) this.b;
        int i2 = (int) this.c;
        int iSave = canvas.save();
        canvas.clipRect(0, 0, i, i2);
        try {
            float f = this.o;
            canvas.scale(f, f);
            if (this.J) {
                H(u.H1(this.r), canvas, rectF, false);
            }
            I(canvas);
            if (this.D && (bitmap = this.E) != null) {
                float f2 = -rectF.left;
                float f3 = -rectF.top;
                iSave = canvas.save();
                canvas.translate(f2, f3);
                try {
                    canvas.scale((rectF.left + rectF.right) / bitmap.getWidth(), (rectF.top + rectF.bottom) / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.F);
                    canvas.restoreToCount(iSave);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void f(Canvas canvas) {
        boolean z;
        Item item = this.t;
        r rVar = null;
        TransformingItem transformingItem = item instanceof TransformingItem ? (TransformingItem) item : null;
        if (transformingItem != null && (((z = transformingItem.S.a) && !(this.m instanceof k)) || (!z && (this.m instanceof k)))) {
            r rVarK0 = transformingItem.K0(this.a);
            this.m = rVarK0;
            d dVar = rVarK0 instanceof d ? (d) rVarK0 : null;
            if (dVar != null) {
                Paint paint = dVar.x0;
                int i = this.l;
                paint.setColor(i);
                dVar.A0.setColor(i);
            }
            transformingItem.x = new h(this);
        }
        r rVar2 = this.m;
        if (rVar2 != null) {
            if (((Item) rVar2.b).G1() && !S()) {
                rVar = rVar2;
            }
            if (rVar != null) {
                rVar.t(canvas, this.h);
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void g(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        H(u.H1(this.r), canvas, rectF, true);
    }

    @Override // myobfuscated.p368Rz.a
    public final void h(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
        ArrayList arrayList = this.r;
        Iterator it = u.H1(arrayList).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((Item) it.next()).a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        H(u.H1(arrayList).subList(i + 1, u.H1(arrayList).size()), canvas, rectF, true);
    }

    @Override // myobfuscated.p368Rz.a
    public final void i(String str, Canvas canvas, RectF rectF) {
        j.j(str, "itemId");
        j.j(rectF, "imageRect");
        ArrayList arrayList = this.r;
        Iterator it = u.H1(arrayList).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((Item) it.next()).a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        List listSubList = u.H1(arrayList).subList(0, i);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listSubList) {
            if (((Item) obj).x1()) {
                arrayList2.add(obj);
            }
        }
        H(arrayList2, canvas, rectF, true);
    }

    @Override // myobfuscated.p368Rz.a
    public final void j(Canvas canvas, RectF rectF) {
        for (Item item : u.H1(this.r)) {
            if (item.x1() && item != this.t) {
                item.h0(canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), true);
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final List l() {
        List listH1 = u.H1(this.r);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH1) {
            if (obj instanceof RasterItem) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Bitmap bitmapT4 = ((RasterItem) it.next()).t4();
            if (bitmapT4 != null) {
                arrayList2.add(bitmapT4);
            }
        }
        return arrayList2;
    }

    @Override // myobfuscated.p368Rz.a
    public final Size m(RectF rectF) {
        Object next;
        j.j(rectF, "canvasRect");
        List listH1 = u.H1(this.r);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH1) {
            if (obj instanceof RasterItem) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((RasterItem) next).X0);
        RasterItem rasterItem = (RasterItem) next;
        if (rasterItem != null) {
            return new Size(myobfuscated.Tk0.a.b(rasterItem.getE1()), myobfuscated.Tk0.a.b(rasterItem.getD1()));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x015c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0160  */
    /* JADX WARN: Code duplicated, block: B:111:0x0164  */
    /* JADX WARN: Code duplicated, block: B:114:0x0177 A[LOOP:0: B:112:0x0171->B:114:0x0177, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x0186  */
    /* JADX WARN: Code duplicated, block: B:96:0x0137  */
    /* JADX WARN: Type inference failed for: r10v19, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r3v18, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean n(MotionEvent motionEvent) {
        boolean z;
        Item item;
        a aVar;
        RulerTool rulerTool;
        boolean z2;
        Item item2;
        boolean z3 = false;
        if (S()) {
            return false;
        }
        boolean z4 = this.t != null;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.s != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1) {
                if (motionEvent.getEventTime() - motionEvent.getDownTime() <= 500) {
                    Y(this.s);
                    r rVar = this.m;
                    this.v = rVar != null ? rVar.M(motionEvent, this.h, false, true) : null;
                    ?? r10 = this.i;
                    if (r10 != 0) {
                        r10.e();
                    }
                }
                MotionEvent motionEvent2 = this.w;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                this.s = null;
            } else if (actionMasked == 2) {
                Matrix matrix = myobfuscated.p889fB.b.a;
                MotionEvent motionEvent3 = this.w;
                j.g(motionEvent3);
                float x2 = motionEvent3.getX();
                MotionEvent motionEvent4 = this.w;
                j.g(motionEvent4);
                if (myobfuscated.p889fB.b.f(x, y, x2, motionEvent4.getY()) >= this.A) {
                    Y(this.s);
                    r rVar2 = this.m;
                    if (rVar2 != null) {
                        MotionEvent motionEvent5 = this.w;
                        j.g(motionEvent5);
                        rVar2.M(motionEvent5, this.h, true, true);
                    }
                    r rVar3 = this.m;
                    this.v = rVar3 != null ? rVar3.M(motionEvent, this.h, false, true) : null;
                    MotionEvent motionEvent6 = this.w;
                    if (motionEvent6 != null) {
                        motionEvent6.recycle();
                    }
                    this.s = null;
                }
            } else if (actionMasked == 3 || actionMasked == 5) {
                MotionEvent motionEvent7 = this.w;
                if (motionEvent7 != null) {
                    motionEvent7.recycle();
                }
                this.s = null;
            }
            z3 = true;
        } else {
            PointF pointF = this.z;
            pointF.set(x, y);
            this.h.I0(pointF);
            r rVar4 = this.m;
            if (rVar4 == null) {
                z3 = z4;
            } else {
                n nVar = this.v;
                boolean z5 = nVar != null ? nVar.b : false;
                this.v = rVar4.M(motionEvent, this.h, false, true);
                if (motionEvent.getActionMasked() == 1) {
                    if (z5) {
                        n nVar2 = this.v;
                        if (myobfuscated.p890fD.a.E(nVar2 != null ? Boolean.valueOf(nVar2.a) : null) && (aVar = this.n) != null) {
                            aVar.invoke();
                        }
                    }
                    ?? r3 = this.i;
                    if (r3 != 0) {
                        r3.e();
                    }
                    RulerTool rulerTool2 = this.B;
                    if (rulerTool2 != null) {
                        rulerTool2.f = false;
                    }
                }
                n nVar3 = this.v;
                if (myobfuscated.p890fD.a.F(nVar3 != null ? Boolean.valueOf(nVar3.a) : null)) {
                    n nVar4 = this.v;
                    if (!myobfuscated.p890fD.a.F(nVar4 != null ? Boolean.valueOf(nVar4.b) : null)) {
                        if (!this.q && motionEvent.getActionMasked() == 0) {
                            Item itemR = R(pointF.x, pointF.y);
                            if (itemR != null && !itemR.equals(this.t)) {
                                this.s = itemR;
                                this.w = MotionEvent.obtain(motionEvent);
                            }
                        }
                    }
                } else {
                    if (this.q) {
                        Item item3 = this.t;
                        if (((item3 instanceof CollageItem) || (item3 instanceof myobfuscated.p2006uy.b)) && (!(item3 != null && item3.l && item3.b == InteractionMode.EDIT) && (item3 == null || item3.j))) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    Item itemR2 = R(pointF.x, pointF.y);
                    if (itemR2 != null && !itemR2.equals(this.t)) {
                        z3 = true;
                    }
                    Item item4 = this.t;
                    if (item4 != null) {
                        if (item4.s1(pointF.x, pointF.y, this.h)) {
                            if (z3 || z) {
                                if (this.q) {
                                    item = this.t;
                                    for (k kVar : new ArrayList(this.y)) {
                                        j.j(kVar, "it");
                                        kVar.a(item);
                                    }
                                } else {
                                    Y(itemR2);
                                }
                            }
                        } else if (this.q) {
                            item = this.t;
                            while (r1.hasNext()) {
                                j.j(kVar, "it");
                                kVar.a(item);
                            }
                        } else {
                            Y(itemR2);
                        }
                    } else if (z3) {
                        if (this.q) {
                            item = this.t;
                            while (r1.hasNext()) {
                                j.j(kVar, "it");
                                kVar.a(item);
                            }
                        } else {
                            Y(itemR2);
                        }
                    } else if (this.q) {
                        item = this.t;
                        while (r1.hasNext()) {
                            j.j(kVar, "it");
                            kVar.a(item);
                        }
                    } else {
                        Y(itemR2);
                    }
                    this.v = null;
                }
                z3 = z4;
            }
        }
        n nVar5 = this.v;
        if (nVar5 != null && (rulerTool = this.B) != null) {
            rulerTool.c = myobfuscated.p890fD.a.E(Boolean.valueOf(nVar5.c));
            n nVar6 = this.v;
            if (nVar6 != null && (z2 = nVar6.d) && (item2 = this.t) != null) {
                item2.u = z2;
            }
        }
        return z3;
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean o(MotionEvent motionEvent) {
        Polygon polygonH2;
        if (S() || motionEvent.getActionMasked() != 0) {
            return false;
        }
        PointF pointF = this.z;
        Item itemR = R(pointF.x, pointF.y);
        if (itemR == null || itemR.equals(this.t)) {
            return false;
        }
        TransformingItem transformingItem = itemR instanceof TransformingItem ? (TransformingItem) itemR : null;
        Polygon polygonH3 = transformingItem != null ? transformingItem.h2() : null;
        Item item = this.t;
        TransformingItem transformingItem2 = item instanceof TransformingItem ? (TransformingItem) item : null;
        p bounds2D = (transformingItem2 == null || (polygonH2 = transformingItem2.h2()) == null) ? null : polygonH2.getBounds2D();
        Rectangle rectangle = bounds2D instanceof Rectangle ? (Rectangle) bounds2D : null;
        if (rectangle != null) {
            rectangle.grow(-1, -1);
        }
        if (this.q && rectangle != null && (polygonH3 == null || polygonH3.intersects(rectangle))) {
            return false;
        }
        this.s = itemR;
        this.w = MotionEvent.obtain(motionEvent);
        ?? r6 = this.i;
        if (r6 == 0) {
            return false;
        }
        r6.e();
        return false;
    }

    @Override // myobfuscated.p368Rz.a
    public final void p(Camera camera) {
        j.j(camera, "observable");
        camera.e(this.K);
    }

    @Override // myobfuscated.p368Rz.a
    public final void q(RectF rectF) {
        j.j(rectF, "canvasRectF");
        super.q(rectF);
        for (Item item : u.H1(this.r)) {
            if (item instanceof CalloutItem) {
                CalloutItem calloutItem = (CalloutItem) item;
                int i = (int) this.b;
                calloutItem.O0 = (int) this.c;
                calloutItem.N0 = i;
                calloutItem.b2();
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void r(RectF rectF, RectF rectF2, ArrayList arrayList) {
        ItemParameters itemParameters;
        j.j(rectF, "oldRectF");
        float fWidth = rectF.width() / rectF2.width();
        float fHeight = rectF.height() / rectF2.height();
        for (Item item : u.H1(this.r)) {
            if (item instanceof TransformingItem) {
                TransformingItem transformingItem = (TransformingItem) item;
                float fCenterX = rectF.centerX() - transformingItem.L.b;
                float fCenterY = (rectF.centerY() - transformingItem.L.c) / fHeight;
                float fCenterX2 = rectF2.centerX() - (fCenterX / fWidth);
                float fCenterY2 = rectF2.centerY() - fCenterY;
                SimpleTransform simpleTransform = transformingItem.L;
                float f = simpleTransform.b;
                float f2 = simpleTransform.c;
                Matrix matrix = myobfuscated.p889fB.b.a;
                float fD = myobfuscated.p889fB.b.d(rectF.left, rectF.top, rectF.right, rectF.bottom) / myobfuscated.p889fB.b.d(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
                SimpleTransform simpleTransform2 = transformingItem.L;
                float f3 = simpleTransform2.d;
                float f4 = f3 / fD;
                float f5 = simpleTransform2.e;
                float f6 = f5 / fD;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                valueAnimatorOfFloat.addUpdateListener(new myobfuscated.HZ.b(transformingItem, f3, f4, f5, f6, f, fCenterX2, f2, fCenterY2, 1));
                valueAnimatorOfFloat.setDuration(200L);
                arrayList.add(valueAnimatorOfFloat);
            }
        }
        RulerTool rulerTool = this.B;
        if (rulerTool == null || (itemParameters = rulerTool.d) == null) {
            return;
        }
        itemParameters.e(rectF2);
    }

    @Override // myobfuscated.p2007uz.c
    public final List t() {
        return u.H1(this.r);
    }

    @Override // myobfuscated.p2007uz.c
    public final Item u() {
        return this.t;
    }

    @Override // myobfuscated.p2007uz.c
    public final MaskEditor v() {
        GridCell gridCell;
        Item item = this.t;
        CollageItem collageItem = item instanceof CollageItem ? (CollageItem) item : null;
        if (collageItem != null && (gridCell = collageItem.h1) != null) {
            return N(gridCell);
        }
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        MaskEditor maskEditor = maskedItem != null ? maskedItem.g0 : null;
        if (maskEditor != null || item == null || !(item instanceof MaskedItem)) {
            return maskEditor;
        }
        j.h(item, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.MaskedItem");
        return N((MaskedItem) item);
    }

    @Override // myobfuscated.p2007uz.c
    public final boolean w() {
        return this.C;
    }

    @Override // myobfuscated.p2007uz.c
    public final void y(Item item, boolean z) {
        j.j(item, "item");
        if (z) {
            myobfuscated.p157Gz.a.a(s.d(null, this.p, SourceParam.REMOVE.getValue(), item));
        }
        item.w = null;
        item.z = null;
        this.r.remove(item);
        if (this.t == item) {
            Y(null);
        }
        V();
    }

    @Override // myobfuscated.p2007uz.c
    public final void z(boolean z) {
        this.C = z;
    }
}

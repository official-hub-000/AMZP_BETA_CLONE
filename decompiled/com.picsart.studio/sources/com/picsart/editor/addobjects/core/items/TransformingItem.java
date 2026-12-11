package com.picsart.editor.addobjects.core.items;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;
import com.picsart.editor.addobjects.core.items.settings.FlipRotateSetting;
import com.picsart.editor.addobjects.core.subtools.ItemPerspective;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.geometry.shape.Polygon;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.l;
import myobfuscated.p1861sy.i;
import myobfuscated.p2006uy.k;
import myobfuscated.p701ca0.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002B\t\b\u0014¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/TransformingItem;", "Lcom/picsart/editor/addobjects/core/items/Item;", "", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class TransformingItem extends Item {
    public static final /* synthetic */ int Z = 0;
    public SimpleTransform L;
    public final Polygon M;
    public final PointF N;
    public final Paint O;
    public final Paint P;
    public Boolean Q;
    public RectF R;
    public final ItemPerspective S;
    public final FlipRotateSetting T;
    public float U;
    public float V;
    public int W;
    public String X;
    public String Y;

    public TransformingItem() {
        this.L = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.M = new Polygon();
        this.N = new PointF();
        this.O = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.P = paint;
        this.S = new ItemPerspective();
        this.T = new FlipRotateSetting(false);
        this.W = -1;
        SimpleTransform simpleTransform = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.L = simpleTransform;
        simpleTransform.a = this;
    }

    public TransformingItem(Parcel parcel) {
        Boolean boolValueOf;
        super(parcel);
        this.L = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.M = new Polygon();
        this.N = new PointF();
        this.O = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.P = paint;
        this.S = new ItemPerspective();
        this.T = new FlipRotateSetting(false);
        this.W = -1;
        Parcelable parcelable = parcel.readParcelable(SimpleTransform.class.getClassLoader());
        j.g(parcelable);
        SimpleTransform simpleTransform = (SimpleTransform) parcelable;
        this.L = simpleTransform;
        simpleTransform.a = this;
        this.R = (RectF) parcel.readParcelable(RectF.class.getClassLoader());
        ItemPerspective itemPerspective = (ItemPerspective) parcel.readParcelable(ItemPerspective.class.getClassLoader());
        this.S = itemPerspective == null ? new ItemPerspective() : itemPerspective;
        byte b = parcel.readByte();
        if (b == -1) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(b == 1);
        }
        this.Q = boolValueOf;
        this.U = parcel.readFloat();
        x2(parcel.readFloat());
        this.W = parcel.readInt();
    }

    public TransformingItem(MaskedItem maskedItem) {
        super(maskedItem);
        this.L = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.M = new Polygon();
        this.N = new PointF();
        this.O = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.P = paint;
        this.S = new ItemPerspective();
        this.T = new FlipRotateSetting(false);
        this.W = -1;
        SimpleTransform simpleTransform = maskedItem.L;
        j.j(simpleTransform, "simpleTransform");
        SimpleTransform simpleTransform2 = new SimpleTransform(simpleTransform.b, simpleTransform.c, simpleTransform.d, simpleTransform.e, simpleTransform.f);
        this.L = simpleTransform2;
        simpleTransform2.a = this;
        ItemPerspective itemPerspective = maskedItem.S;
        j.j(itemPerspective, "perspective");
        ItemPerspective itemPerspective2 = new ItemPerspective();
        itemPerspective2.a = itemPerspective.a;
        itemPerspective2.b.addAll(itemPerspective.b);
        itemPerspective2.c.set(itemPerspective.c);
        this.S = itemPerspective2;
        this.W = maskedItem.W;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformingItem(l lVar) {
        super(lVar);
        j.j(lVar, "itemData");
        this.L = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.M = new Polygon();
        this.N = new PointF();
        this.O = new Paint();
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.P = paint;
        this.S = new ItemPerspective();
        this.T = new FlipRotateSetting(false);
        this.W = -1;
        SimpleTransform simpleTransform = new SimpleTransform(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.L = simpleTransform;
        simpleTransform.a = this;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void A1(float f, float f2) {
        SimpleTransform simpleTransform = this.L;
        simpleTransform.N0(simpleTransform.b + f);
        SimpleTransform simpleTransform2 = this.L;
        simpleTransform2.M0(simpleTransform2.c + f2);
    }

    public final void A2(int i) {
        this.W = i;
    }

    public final void B2(List list) {
        j.j(list, "points");
        ItemPerspective itemPerspective = this.S;
        itemPerspective.j(list);
        itemPerspective.o(n2(), m2());
        RectF rectFB = ItemPerspective.b(itemPerspective.e(n2(), m2()));
        PointF pointF = new PointF(rectFB.centerX(), rectFB.centerY());
        SimpleTransform simpleTransform = this.L;
        simpleTransform.getClass();
        simpleTransform.h(pointF, pointF);
        this.L.z(pointF.x, pointF.y);
        itemPerspective.c.postTranslate(-rectFB.centerX(), -rectFB.centerY());
        z1();
        f fVar = this.z;
        if (fVar != null) {
            ((com.picsart.studio.editor.tools.addobjects.viewmodels.f) fVar.b).N4();
        }
    }

    public final void C2(Boolean bool) {
        this.Q = bool;
    }

    public final void D2() {
        this.U = 10000.0f;
    }

    public float E() {
        return ItemPerspective.b(this.S.e(n2(), m2())).width();
    }

    public final void E2() {
        this.S.o(n2(), m2());
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final RectF F0() {
        return Q0(getR(), getS(), this.L.f);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public void F1(Bundle bundle) {
        Boolean boolValueOf;
        super.F1(bundle);
        byte b = bundle.getByte("BUNDLE_TRIM_BOUNDS");
        if (b == -1) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(b == 1);
        }
        this.Q = boolValueOf;
        this.W = bundle.getInt("BUNDLE_PESPECTIVE_PRESET_POSITION");
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: O0 */
    public final float getS() {
        return o() * this.L.e;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final PointF P0() {
        SimpleTransform simpleTransform = this.L;
        return new PointF(simpleTransform.b, simpleTransform.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.picsart.editor.addobjects.core.items.Item
    public void X1(Bundle bundle) {
        super.X1(bundle);
        Boolean bool = this.Q;
        bundle.putByte("BUNDLE_TRIM_BOUNDS", bool != null ? bool.booleanValue() : -1);
        bundle.putInt("BUNDLE_PESPECTIVE_PRESET_POSITION", this.W);
    }

    public void Y1(Canvas canvas) {
    }

    public abstract void Z1(Canvas canvas, boolean z);

    public void a2(boolean z) {
    }

    public void b2() {
        SimpleTransform simpleTransform = this.L;
        simpleTransform.v(simpleTransform.d * (-1));
    }

    public void c2() {
        SimpleTransform simpleTransform = this.L;
        simpleTransform.B(simpleTransform.e * (-1));
    }

    public final float d2() {
        RectF rectF = this.R;
        return getE1() * (rectF != null ? rectF.centerX() : 0.5f);
    }

    public final float e2() {
        RectF rectF = this.R;
        return getD1() * (rectF != null ? rectF.centerY() : 0.5f);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public void f0() {
        myobfuscated.p2006uy.l lVar = this.y;
        if (lVar != null) {
            lVar.p();
        }
    }

    public final FlipRotateSetting f2() {
        return new FlipRotateSetting(g2() || t2());
    }

    public final boolean g2() {
        SimpleTransform simpleTransform = this.L;
        return simpleTransform.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || simpleTransform.e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void h0(Canvas canvas, Float f, Float f2, boolean z) {
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.U = f != null ? f.floatValue() : 0.0f;
        if (f2 != null) {
            fFloatValue = f2.floatValue();
        }
        x2(fFloatValue);
        PorterDuffXfermode porterDuffXfermodeA = myobfuscated.UV.a.a(this.E);
        Paint paint = this.O;
        paint.setXfermode(porterDuffXfermodeA);
        paint.setAlpha(this.D);
        int saveCount = canvas.getSaveCount();
        Integer numValueOf = null;
        if (f != null && f2 != null) {
            float fFloatValue2 = f.floatValue();
            float fFloatValue3 = f2.floatValue();
            if (this.E == 1) {
                paint.setXfermode(null);
                canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue2, fFloatValue3, this.P);
                canvas.drawColor(-1);
            }
            numValueOf = Integer.valueOf(canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue2, fFloatValue3, paint));
        }
        if (numValueOf == null) {
            canvas.save();
        }
        Y1(canvas);
        int iSave = canvas.save();
        try {
            this.L.b(canvas);
            Z1(canvas, z);
            canvas.restoreToCount(iSave);
            canvas.restoreToCount(saveCount);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final Polygon h2() {
        Polygon polygon = this.M;
        polygon.reset();
        for (PointF pointF : this.S.e(n2(), m2())) {
            this.L.w0(pointF);
            if (!Float.isNaN(pointF.x) && !Float.isNaN(pointF.y)) {
                polygon.addPoint(myobfuscated.Tk0.a.b(pointF.x), myobfuscated.Tk0.a.b(pointF.y));
            }
        }
        return polygon;
    }

    public float i2() {
        return getD1();
    }

    public float j2() {
        return getE1();
    }

    /* JADX INFO: renamed from: k2 */
    public abstract float getD1();

    /* JADX INFO: renamed from: l2, reason: from getter */
    public final ItemPerspective getS() {
        return this.S;
    }

    public abstract float m2();

    public abstract float n2();

    public float o() {
        return ItemPerspective.b(this.S.e(n2(), m2())).height();
    }

    public float o2() {
        return getD1();
    }

    public float p2() {
        return getE1();
    }

    /* JADX INFO: renamed from: q2, reason: from getter */
    public final SimpleTransform getL() {
        return this.L;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: r1 */
    public final float getR() {
        return E() * this.L.d;
    }

    public final i r2(Camera camera) {
        j.j(camera, "camera");
        SimpleTransform simpleTransform = this.L;
        j.j(simpleTransform, "transform");
        return new i(simpleTransform, camera);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final boolean s1(float f, float f2, Camera camera) {
        j.j(camera, "camera");
        PointF pointF = this.N;
        pointF.set(f, f2);
        this.L.I0(pointF);
        return this.f && Math.abs(pointF.x) <= E() / 2.0f && Math.abs(pointF.y) <= o() / 2.0f;
    }

    public final float s2(Camera camera) {
        j.j(camera, "camera");
        return r2(camera).getD() * getE1();
    }

    public final boolean t2() {
        return !(this.L.f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final void u2() {
        this.S.i();
        z1();
        f fVar = this.z;
        if (fVar != null) {
            ((com.picsart.studio.editor.tools.addobjects.viewmodels.f) fVar.b).N4();
        }
    }

    /* JADX INFO: renamed from: v */
    public abstract float getE1();

    public void v2(float f) {
        SimpleTransform simpleTransform = this.L;
        simpleTransform.j(simpleTransform.f + f);
        y2();
    }

    public final void w2(float f, float f2) {
        this.U = f;
        x2(f2);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.L, i);
        parcel.writeParcelable(this.R, i);
        parcel.writeParcelable(this.S, i);
        Boolean bool = this.Q;
        if (bool != null) {
            parcel.writeByte(bool.booleanValue() ? (byte) 1 : (byte) 0);
        } else {
            parcel.writeByte((byte) -1);
        }
        parcel.writeFloat(this.U);
        parcel.writeFloat(this.V);
        parcel.writeInt(this.W);
    }

    public final void x2(float f) {
        boolean z = this.V != f && this.A.e();
        this.V = f;
        if (z) {
            y2();
        }
    }

    public final void y2() {
        z2(this.A.c);
        z2(this.A.b);
        z2(this.A.a);
    }

    public final void z2(AlignmentMode alignmentMode) {
        if (this.V == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.U == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float fWidth = F0().width();
        float fHeight = F0().height();
        float f = this.V / fHeight;
        float f2 = this.U / fWidth;
        boolean z = f > f2;
        float fMin = Math.min(f2, f);
        float fMax = Math.max(this.U / getR(), this.V / Math.abs(getS()));
        switch (k.a[alignmentMode.ordinal()]) {
            case 1:
                A1(-(P0().x - (fWidth / 2)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            case 2:
                A1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -(P0().y - (fHeight / 2)));
                return;
            case 3:
                A1((this.U - P0().x) - (fWidth / 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            case 4:
                A1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (this.V - P0().y) - (fHeight / 2));
                return;
            case 5:
                float f3 = this.U / 2;
                float f4 = P0().y;
                this.L.N0(f3);
                this.L.M0(f4);
                return;
            case 6:
                float f5 = P0().x;
                float f6 = this.V / 2;
                this.L.N0(f5);
                this.L.M0(f6);
                return;
            case 7:
                if (z) {
                    this.L.N0(this.U / 2);
                } else {
                    this.L.M0(this.V / 2);
                }
                SimpleTransform simpleTransform = this.L;
                simpleTransform.v(simpleTransform.d * fMin);
                SimpleTransform simpleTransform2 = this.L;
                simpleTransform2.B(simpleTransform2.e * fMin);
                return;
            case 8:
                float f7 = 2;
                float f8 = this.U / f7;
                float f9 = this.V / f7;
                this.L.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.L.N0(f8);
                this.L.M0(f9);
                SimpleTransform simpleTransform3 = this.L;
                simpleTransform3.v(simpleTransform3.d * fMax);
                SimpleTransform simpleTransform4 = this.L;
                simpleTransform4.B(simpleTransform4.e * fMax);
                return;
            case 9:
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

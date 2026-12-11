package com.picsart.editor.addobjects.core;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import com.picsart.editor.addobjects.core.gizmo.GizmoParameters;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Triple;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/addobjects/core/RulerTool;", "Landroid/os/Parcelable;", "<init>", "()V", "com/picsart/editor/addobjects/core/g", "ItemAlignment", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RulerTool implements Parcelable {
    public static final Parcelable.Creator<RulerTool> CREATOR = new Parcelable.Creator<RulerTool>() { // from class: com.picsart.editor.addobjects.core.RulerTool$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final RulerTool createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            RulerTool rulerTool = new RulerTool();
            rulerTool.d = (ItemParameters) s.m0(parcel, ItemParameters.class.getClassLoader(), ItemParameters.class);
            return rulerTool;
        }

        @Override // android.os.Parcelable.Creator
        public final RulerTool[] newArray(int i) {
            return new RulerTool[i];
        }
    };
    public static final float l = myobfuscated.Cl0.b.l(1.5f);
    public static final float m = myobfuscated.Cl0.b.l(1.0f);
    public static final float n = myobfuscated.Cl0.b.l(3.0f);
    public int a;
    public HashMap b;
    public boolean c;
    public ItemParameters d;
    public ArrayList e;
    public boolean f;
    public final Paint g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final Paint k;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;", "", "CENTER_HORIZONTAL", "CENTER_VERTICAL", "LEFT", "RIGHT", "TOP", "BOTTOM", "CANVAS_HORIZONTAL", "CANVAS_VERTICAL", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ItemAlignment {
        public static final ItemAlignment BOTTOM;
        public static final ItemAlignment CANVAS_HORIZONTAL;
        public static final ItemAlignment CANVAS_VERTICAL;
        public static final ItemAlignment CENTER_HORIZONTAL;
        public static final ItemAlignment CENTER_VERTICAL;
        public static final ItemAlignment LEFT;
        public static final ItemAlignment RIGHT;
        public static final ItemAlignment TOP;
        public static final /* synthetic */ ItemAlignment[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            ItemAlignment itemAlignment = new ItemAlignment("CENTER_HORIZONTAL", 0);
            CENTER_HORIZONTAL = itemAlignment;
            ItemAlignment itemAlignment2 = new ItemAlignment("CENTER_VERTICAL", 1);
            CENTER_VERTICAL = itemAlignment2;
            ItemAlignment itemAlignment3 = new ItemAlignment("LEFT", 2);
            LEFT = itemAlignment3;
            ItemAlignment itemAlignment4 = new ItemAlignment("RIGHT", 3);
            RIGHT = itemAlignment4;
            ItemAlignment itemAlignment5 = new ItemAlignment("TOP", 4);
            TOP = itemAlignment5;
            ItemAlignment itemAlignment6 = new ItemAlignment("BOTTOM", 5);
            BOTTOM = itemAlignment6;
            ItemAlignment itemAlignment7 = new ItemAlignment("CANVAS_HORIZONTAL", 6);
            CANVAS_HORIZONTAL = itemAlignment7;
            ItemAlignment itemAlignment8 = new ItemAlignment("CANVAS_VERTICAL", 7);
            CANVAS_VERTICAL = itemAlignment8;
            ItemAlignment[] itemAlignmentArr = {itemAlignment, itemAlignment2, itemAlignment3, itemAlignment4, itemAlignment5, itemAlignment6, itemAlignment7, itemAlignment8};
            a = itemAlignmentArr;
            b = kotlin.enums.a.a(itemAlignmentArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static ItemAlignment valueOf(String str) {
            return (ItemAlignment) Enum.valueOf(ItemAlignment.class, str);
        }

        public static ItemAlignment[] values() {
            return (ItemAlignment[]) a.clone();
        }
    }

    public RulerTool() {
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(this.a);
        this.g = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setColor(this.a);
        this.h = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL_AND_STROKE);
        paint3.setColor(this.a);
        this.i = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(style);
        paint4.setColor(this.a);
        paint4.setPathEffect(new DashPathEffect(new float[]{10.0f, 10.0f}, 5.0f));
        this.j = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(1720223880);
        paint5.setStyle(style);
        this.k = paint5;
    }

    public final void B(ItemParameters itemParameters, float f) {
        ArrayList arrayList = this.e;
        if (arrayList == null || arrayList.isEmpty()) {
            PointF pointF = itemParameters.b;
            if (pointF != null) {
                pointF.x = f;
            }
        } else {
            HashMap map = this.b;
            if (map != null) {
            }
        }
        itemParameters.g = true;
    }

    public final void D(ItemParameters itemParameters, float f) {
        ArrayList arrayList = this.e;
        if (arrayList == null || arrayList.isEmpty()) {
            PointF pointF = itemParameters.b;
            if (pointF != null) {
                pointF.y = f;
            }
        } else {
            HashMap map = this.b;
            if (map != null) {
            }
        }
        itemParameters.f = true;
    }

    public final void E(ItemParameters itemParameters, g gVar, ItemAlignment itemAlignment, float f, float f2, float f3) {
        if (d(f, f2, f3)) {
            float fAbs = Math.abs(f2 - f);
            if (fAbs >= gVar.a) {
                return;
            }
            gVar.a = fAbs;
            gVar.b = new Pair(itemAlignment, Float.valueOf(f - f2));
            itemParameters.g = true;
            itemParameters.i = true;
        }
    }

    public final void F(ItemParameters itemParameters, g gVar, ItemAlignment itemAlignment, float f, float f2, float f3) {
        if (d(f, f2, f3)) {
            float fAbs = Math.abs(f2 - f);
            if (fAbs >= gVar.a) {
                return;
            }
            gVar.a = fAbs;
            gVar.b = new Pair(itemAlignment, Float.valueOf(f - f2));
            itemParameters.f = true;
            itemParameters.i = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    public final void b(ItemParameters itemParameters, float f) {
        float fAbs;
        float fCopySign = f % 45.0f;
        float fCopySign2 = Math.abs(fCopySign) >= 44.0f ? Math.copySign(45.0f, -fCopySign) + fCopySign : fCopySign;
        if (fCopySign2 > 1.0f || fCopySign2 < -1.0f || !this.f) {
            return;
        }
        itemParameters.h = true;
        if (Math.abs(fCopySign) >= 44.0f) {
            fCopySign += Math.copySign(45.0f, -fCopySign);
        }
        if (fCopySign > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (fCopySign >= 44.0f) {
                fAbs = 45.0f - fCopySign;
            } else {
                fAbs = -fCopySign;
            }
        } else if (fCopySign <= -44.0f) {
            fAbs = (-45.0f) + Math.abs(fCopySign);
        } else {
            fAbs = -fCopySign;
        }
        itemParameters.e = f + fAbs;
    }

    public final boolean d(float f, float f2, float f3) {
        ItemParameters itemParameters = this.d;
        if (itemParameters != null) {
            float f4 = (0.25f / itemParameters.k) + f3;
            if (f <= f2 + f4 && f >= f2 - f4) {
                return true;
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(ItemParameters itemParameters, GizmoParameters gizmoParameters) {
        float f = 0.25f / itemParameters.k;
        RectF rectF = itemParameters.a;
        if (rectF == null) {
            return;
        }
        HashMap map = this.b;
        if (map != null) {
            map.clear();
        } else {
            map = new HashMap();
        }
        this.b = map;
        ArrayList<RectF> arrayList = this.e;
        if (arrayList != null) {
            for (RectF rectF2 : arrayList) {
                kotlin.Pair pair = new kotlin.Pair(ItemAlignment.CENTER_HORIZONTAL, new kotlin.Pair(Float.valueOf(rectF.centerX()), Float.valueOf(rectF2.centerX())));
                ItemAlignment itemAlignment = ItemAlignment.LEFT;
                kotlin.Pair pair2 = new kotlin.Pair(itemAlignment, new kotlin.Pair(Float.valueOf(rectF.left), Float.valueOf(rectF2.left)));
                kotlin.Pair pair3 = new kotlin.Pair(itemAlignment, new kotlin.Pair(Float.valueOf(rectF.left), Float.valueOf(rectF2.right)));
                ItemAlignment itemAlignment2 = ItemAlignment.RIGHT;
                List<kotlin.Pair> listP = l.P(pair, pair2, pair3, new kotlin.Pair(itemAlignment2, new kotlin.Pair(Float.valueOf(rectF.right), Float.valueOf(rectF2.right))), new kotlin.Pair(itemAlignment2, new kotlin.Pair(Float.valueOf(rectF.right), Float.valueOf(rectF2.left))));
                kotlin.Pair pair4 = new kotlin.Pair(ItemAlignment.CENTER_VERTICAL, new kotlin.Pair(Float.valueOf(rectF.centerY()), Float.valueOf(rectF2.centerY())));
                ItemAlignment itemAlignment3 = ItemAlignment.TOP;
                kotlin.Pair pair5 = new kotlin.Pair(itemAlignment3, new kotlin.Pair(Float.valueOf(rectF.top), Float.valueOf(rectF2.top)));
                boolean z = true;
                kotlin.Pair pair6 = new kotlin.Pair(itemAlignment3, new kotlin.Pair(Float.valueOf(rectF.top), Float.valueOf(rectF2.bottom)));
                ItemAlignment itemAlignment4 = ItemAlignment.BOTTOM;
                List<kotlin.Pair> listP2 = l.P(pair4, pair5, pair6, new kotlin.Pair(itemAlignment4, new kotlin.Pair(Float.valueOf(rectF.bottom), Float.valueOf(rectF2.bottom))), new kotlin.Pair(itemAlignment4, new kotlin.Pair(Float.valueOf(rectF.bottom), Float.valueOf(rectF2.top))));
                if (!gizmoParameters.h) {
                    for (kotlin.Pair pair7 : listP) {
                        ItemAlignment itemAlignment5 = (ItemAlignment) pair7.component1();
                        kotlin.Pair pair8 = (kotlin.Pair) pair7.component2();
                        float fFloatValue = ((Number) pair8.component1()).floatValue();
                        float fFloatValue2 = ((Number) pair8.component2()).floatValue();
                        if (d(fFloatValue, fFloatValue2, f)) {
                            map.put(itemAlignment5, Float.valueOf(fFloatValue2));
                            itemParameters.g = z;
                        }
                        z = true;
                    }
                }
                if (!gizmoParameters.i) {
                    for (kotlin.Pair pair9 : listP2) {
                        ItemAlignment itemAlignment6 = (ItemAlignment) pair9.component1();
                        kotlin.Pair pair10 = (kotlin.Pair) pair9.component2();
                        float fFloatValue3 = ((Number) pair10.component1()).floatValue();
                        float fFloatValue4 = ((Number) pair10.component2()).floatValue();
                        if (d(fFloatValue3, fFloatValue4, f)) {
                            map.put(itemAlignment6, Float.valueOf(fFloatValue4));
                            itemParameters.f = true;
                        }
                    }
                }
            }
        }
    }

    public final void g(float f, Canvas canvas) {
        RectF rectF;
        float f2;
        float f3;
        float f4;
        float f5;
        ItemParameters itemParameters = this.d;
        if (itemParameters == null) {
            return;
        }
        PointF pointF = itemParameters.b;
        if (!this.c || pointF == null || (rectF = itemParameters.a) == null) {
            return;
        }
        RectF rectFB = itemParameters.b();
        float f6 = 2;
        float fWidth = rectFB.width() / f6;
        float fHeight = rectFB.height() / f6;
        float f7 = rectFB.left + fWidth;
        float f8 = rectFB.top + fHeight;
        float f9 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT / f;
        canvas.save();
        Paint paint = this.k;
        paint.setPathEffect(null);
        paint.setStrokeWidth(l / f);
        float f10 = m / f;
        Paint paint2 = this.h;
        paint2.setStrokeWidth(f10);
        if (d(pointF.x, f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            h(canvas, f7, f8 - fHeight, f7, f8 + fHeight);
        }
        if (d(pointF.y, f8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            f2 = f8;
            h(canvas, f7 - fWidth, f2, f7 + fWidth, f8);
        } else {
            f2 = f8;
        }
        paint.setStrokeWidth(paint.getStrokeWidth() * f6);
        paint2.setStrokeWidth(paint2.getStrokeWidth() * f6);
        float f11 = f7 - fWidth;
        float f12 = f11 + f9;
        float f13 = f7 + fWidth;
        float f14 = f13 - f9;
        float f15 = f2 - fHeight;
        float f16 = f15 + f9;
        float f17 = f2 + fHeight;
        float f18 = f17 - f9;
        if (d(rectF.left, f12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            f3 = f15;
            h(canvas, f12, f3, f12, f17);
        } else {
            f3 = f15;
        }
        if (d(rectF.right, f14, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            h(canvas, f14, f3, f14, f17);
        }
        if (d(rectF.top, f16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            f4 = f11;
            f5 = f13;
            h(canvas, f4, f16, f5, f16);
        } else {
            f4 = f11;
            f5 = f13;
        }
        if (d(rectF.bottom, f18, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            h(canvas, f4, f18, f5, f18);
        }
        canvas.restore();
    }

    public final void h(Canvas canvas, float f, float f2, float f3, float f4) {
        canvas.drawLine(f, f2, f3, f4, this.k);
        canvas.drawLine(f, f2, f3, f4, this.h);
    }

    public final void i(float f, Canvas canvas) {
        Paint paint = this.g;
        Paint paint2 = this.k;
        ItemParameters itemParameters = this.d;
        if (itemParameters == null) {
            return;
        }
        float f2 = itemParameters.c;
        float f3 = itemParameters.d;
        float f4 = itemParameters.e;
        RectF rectFB = itemParameters.b();
        float fHypot = (float) Math.hypot(rectFB.width(), rectFB.height());
        int iSave = canvas.save();
        canvas.rotate(f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        try {
            float f5 = 2;
            canvas.translate((-Math.abs(f2)) / 2.0f, (-Math.abs(f3)) / f5);
            if (this.c) {
                float fCopySign = f4 % 45.0f;
                if (Math.abs(fCopySign) >= 44.0f) {
                    fCopySign += Math.copySign(45.0f, -fCopySign);
                }
                if (fCopySign <= 1.0f && fCopySign >= -1.0f) {
                    paint2.setPathEffect(null);
                    paint2.setStrokeWidth(l / f);
                    paint.setStrokeWidth(m / f);
                    float fAbs = Math.abs(f3) / f5;
                    float f6 = (-fHypot) / f;
                    canvas.drawLine(f6, fAbs, Math.abs(f2) + fHypot, fAbs, paint2);
                    canvas.drawLine(f6, fAbs, Math.abs(f2) + fHypot, fAbs, paint);
                }
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void j(float f, Canvas canvas) {
        HashMap map;
        Paint paint = this.k;
        Paint paint2 = this.j;
        ItemParameters itemParameters = this.d;
        if (itemParameters == null || (map = this.b) == null || !this.c || map.isEmpty()) {
            return;
        }
        RectF rectFB = itemParameters.b();
        int iSave = canvas.save();
        try {
            float f2 = 10.0f / f;
            DashPathEffect dashPathEffect = new DashPathEffect(new float[]{f2, f2}, 5.0f);
            paint2.setStrokeWidth(m / f);
            paint2.setPathEffect(dashPathEffect);
            paint.setStrokeWidth(l / f);
            paint.setPathEffect(dashPathEffect);
            for (Map.Entry entry : map.entrySet()) {
                ItemAlignment itemAlignment = (ItemAlignment) entry.getKey();
                float fFloatValue = ((Number) entry.getValue()).floatValue();
                Path path = new Path();
                switch (h.a[itemAlignment.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                        path.moveTo(rectFB.left, fFloatValue);
                        path.lineTo(rectFB.right, fFloatValue);
                        canvas.drawPath(path, paint);
                        canvas.drawPath(path, paint2);
                        break;
                    case 4:
                    case 5:
                    case 6:
                        path.moveTo(fFloatValue, rectFB.top);
                        path.lineTo(fFloatValue, rectFB.bottom);
                        canvas.drawPath(path, paint);
                        canvas.drawPath(path, paint2);
                        break;
                    case 7:
                    case 8:
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final ItemParameters o(GizmoParameters gizmoParameters) {
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RulerTool rulerTool = this;
        j.j(gizmoParameters, "gizmoParameters");
        ItemParameters itemParameters = rulerTool.d;
        if (itemParameters == null || (rectF = itemParameters.a) == null) {
            return null;
        }
        RectF rectFB = itemParameters.b();
        float f = itemParameters.e;
        rulerTool.f = gizmoParameters.b;
        itemParameters.h = false;
        itemParameters.i = false;
        if (!RectF.intersects(rectF, rectFB)) {
            itemParameters.f = false;
            itemParameters.g = false;
            return itemParameters;
        }
        if (rulerTool.c) {
            if (gizmoParameters.a) {
                rulerTool.e(itemParameters, gizmoParameters);
                if (!itemParameters.h) {
                    itemParameters.g = false;
                    itemParameters.f = false;
                    itemParameters.i = false;
                    ItemAlignment itemAlignment = ItemAlignment.CENTER_HORIZONTAL;
                    PointF pointF = itemParameters.b;
                    Pair pair = new Pair(itemAlignment, Float.valueOf(pointF != null ? pointF.x : 0.0f));
                    g gVar = new g();
                    gVar.a = 100.0f;
                    gVar.b = pair;
                    ArrayList<RectF> arrayList = rulerTool.e;
                    if (arrayList != null && !arrayList.isEmpty() && (rectF3 = itemParameters.a) != null) {
                        float f2 = 0.25f / itemParameters.k;
                        for (RectF rectF4 : arrayList) {
                            if (!gizmoParameters.i) {
                                ItemAlignment itemAlignment2 = ItemAlignment.TOP;
                                rulerTool.F(itemParameters, gVar, itemAlignment2, rectF3.top, rectF4.top, f2);
                                F(itemParameters, gVar, itemAlignment2, rectF3.top, rectF4.bottom, f2);
                                ItemAlignment itemAlignment3 = ItemAlignment.BOTTOM;
                                F(itemParameters, gVar, itemAlignment3, rectF3.bottom, rectF4.bottom, f2);
                                F(itemParameters, gVar, itemAlignment3, rectF3.bottom, rectF4.top, f2);
                            }
                            if (gizmoParameters.h) {
                                rulerTool = this;
                            } else {
                                ItemAlignment itemAlignment4 = ItemAlignment.LEFT;
                                rulerTool = this;
                                rulerTool.E(itemParameters, gVar, itemAlignment4, rectF3.left, rectF4.left, f2);
                                rulerTool.E(itemParameters, gVar, itemAlignment4, rectF3.left, rectF4.right, f2);
                                ItemAlignment itemAlignment5 = ItemAlignment.RIGHT;
                                rulerTool.E(itemParameters, gVar, itemAlignment5, rectF3.right, rectF4.right, f2);
                                rulerTool.E(itemParameters, gVar, itemAlignment5, rectF3.right, rectF4.left, f2);
                            }
                        }
                    }
                    RectF rectF5 = itemParameters.a;
                    if (rectF5 != null) {
                        RectF rectFB2 = itemParameters.b();
                        float f3 = 2;
                        float fWidth = rectFB2.width() / f3;
                        float fHeight = rectFB2.height() / f3;
                        float f4 = rectFB2.left + fWidth;
                        float f5 = rectFB2.top + fHeight;
                        float f6 = itemParameters.k;
                        float f7 = 0.25f / f6;
                        float f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT / f6;
                        if (!gizmoParameters.h) {
                            float f9 = f4 - fWidth;
                            float f10 = f9 + f8;
                            if (rulerTool.d(rectF5.left, f10, f7)) {
                                float fAbs = Math.abs(f9 + rectF5.left);
                                if (fAbs < gVar.a) {
                                    gVar.a = fAbs;
                                    gVar.b = new Pair(ItemAlignment.LEFT, Float.valueOf(rectF5.left - f10));
                                    itemParameters.g = true;
                                    itemParameters.i = true;
                                }
                            }
                        }
                        if (!gizmoParameters.h) {
                            float f11 = f4 + fWidth;
                            if (rulerTool.d(rectF5.right, f11 - f8, f7)) {
                                float fAbs2 = Math.abs(f11 - rectF5.right);
                                if (fAbs2 < gVar.a) {
                                    gVar.a = fAbs2;
                                    gVar.b = new Pair(ItemAlignment.RIGHT, Float.valueOf((f11 - rectF5.right) - f8));
                                    itemParameters.g = true;
                                    itemParameters.i = true;
                                }
                            }
                        }
                        if (!gizmoParameters.i) {
                            float f12 = f5 - fHeight;
                            float f13 = f12 + f8;
                            if (rulerTool.d(rectF5.top, f13, f7)) {
                                float fAbs3 = Math.abs(f12 + rectF5.top);
                                if (fAbs3 < gVar.a) {
                                    gVar.a = fAbs3;
                                    gVar.b = new Pair(ItemAlignment.TOP, Float.valueOf(rectF5.top - f13));
                                    itemParameters.f = true;
                                    itemParameters.i = true;
                                }
                            }
                        }
                        if (!gizmoParameters.i) {
                            float f14 = f5 + fHeight;
                            if (rulerTool.d(rectF5.bottom, f14 - f8, f7) && Math.abs(f14 - rectF5.bottom) < gVar.a) {
                                gVar.b = new Pair(ItemAlignment.BOTTOM, Float.valueOf((f14 - rectF5.bottom) - f8));
                                itemParameters.f = true;
                                itemParameters.i = true;
                            }
                        }
                    }
                    itemParameters.m = gVar.b;
                }
                rulerTool.b(itemParameters, f);
                return itemParameters;
            }
            ArrayList arrayList2 = rulerTool.e;
            if (!(arrayList2 == null || arrayList2.isEmpty()) && !rulerTool.f) {
                rulerTool.e(itemParameters, gizmoParameters);
                itemParameters.l = rulerTool.b;
            }
            rulerTool.b(itemParameters, f);
            if (!itemParameters.h && !rulerTool.f && (rectF2 = itemParameters.a) != null) {
                RectF rectFB3 = itemParameters.b();
                float f15 = 2;
                float fWidth2 = rectFB3.width() / f15;
                float fHeight2 = rectFB3.height() / f15;
                float f16 = rectFB3.left + fWidth2;
                float f17 = rectFB3.top + fHeight2;
                float f18 = itemParameters.k;
                float f19 = 0.25f / f18;
                float f20 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT / f18;
                if (!gizmoParameters.h && rulerTool.d(rectF2.centerX(), f16, f19)) {
                    rulerTool.B(itemParameters, f16);
                }
                if (!gizmoParameters.i && rulerTool.d(rectF2.centerY(), f17, f19)) {
                    rulerTool.D(itemParameters, f17);
                }
                float f21 = (f16 - fWidth2) + f20;
                float f22 = (f16 + fWidth2) - f20;
                float f23 = (f17 - fHeight2) + f20;
                float f24 = (f17 + fHeight2) - f20;
                RectF rectF6 = itemParameters.a;
                if (rectF6 != null) {
                    float fWidth3 = rectF6.width() / f15;
                    float fHeight3 = rectF6.height() / f15;
                    if (!gizmoParameters.h) {
                        for (Triple triple : l.P(new Triple(Float.valueOf(rectF6.left), Float.valueOf(f21), Float.valueOf(f21 + fWidth3)), new Triple(Float.valueOf(rectF6.right), Float.valueOf(f22), Float.valueOf(f22 - fWidth3)))) {
                            float fFloatValue = ((Number) triple.component1()).floatValue();
                            float fFloatValue2 = ((Number) triple.component2()).floatValue();
                            float fFloatValue3 = ((Number) triple.component3()).floatValue();
                            if (!itemParameters.g && rulerTool.d(fFloatValue, fFloatValue2, f19)) {
                                rulerTool.B(itemParameters, fFloatValue3);
                            }
                        }
                    }
                    if (!gizmoParameters.i) {
                        for (Triple triple2 : l.P(new Triple(Float.valueOf(rectF6.top), Float.valueOf(f23), Float.valueOf(f23 + fHeight3)), new Triple(Float.valueOf(rectF6.bottom), Float.valueOf(f24), Float.valueOf(f24 - fHeight3)))) {
                            float fFloatValue4 = ((Number) triple2.component1()).floatValue();
                            float fFloatValue5 = ((Number) triple2.component2()).floatValue();
                            float fFloatValue6 = ((Number) triple2.component3()).floatValue();
                            if (!itemParameters.f && rulerTool.d(fFloatValue4, fFloatValue5, f19)) {
                                rulerTool.D(itemParameters, fFloatValue6);
                            }
                        }
                    }
                }
            }
        }
        return itemParameters;
    }

    public final void v(int i) {
        this.a = i;
        this.g.setColor(i);
        this.h.setColor(i);
        this.i.setColor(i);
        this.j.setColor(i);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.d, i);
    }
}

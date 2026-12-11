package com.picsart.editor.addobjects.core.items.text.subtools;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType;
import com.picsart.editor.addobjects.text.entity.TextHighlightConfigData;
import com.picsart.editor.addobjects.text.entity.TextHighlightSpecifications;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p213Jy.n;
import myobfuscated.p233Ky.c;
import myobfuscated.p233Ky.d;
import myobfuscated.p233Ky.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;", "Landroid/os/Parcelable;", "<init>", "()V", "Type", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextHighlight implements Parcelable {
    public static final Parcelable.Creator<TextHighlight> CREATOR = new Parcelable.Creator<TextHighlight>() { // from class: com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final TextHighlight createFromParcel(Parcel parcel) {
            Object next;
            j.j(parcel, "parcel");
            TextHighlight textHighlight = new TextHighlight();
            textHighlight.d = parcel.readInt();
            textHighlight.e = parcel.readInt();
            textHighlight.g = parcel.readInt();
            textHighlight.h = parcel.readInt();
            textHighlight.i = parcel.readByte() != 0;
            textHighlight.j = parcel.readFloat();
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            textHighlight.k = string;
            textHighlight.h0((TextHighlightConfigData) parcel.readParcelable(TextHighlightConfigData.class.getClassLoader()));
            textHighlight.p = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
            d dVar = HighlightShapeType.Companion;
            int i = parcel.readInt();
            dVar.getClass();
            textHighlight.j0((HighlightShapeType) HighlightShapeType.getEntries().get(i));
            c cVar = HighlightShapeStyle.Companion;
            int i2 = parcel.readInt();
            cVar.getClass();
            textHighlight.n = (HighlightShapeStyle) HighlightShapeStyle.getEntries().get(i2);
            textHighlight.o = parcel.readInt();
            textHighlight.f = parcel.readByte() != 0;
            textHighlight.q = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
            a aVar = TextHighlight.Type.Companion;
            String string2 = parcel.readString();
            String str = string2 != null ? string2 : "";
            aVar.getClass();
            Iterator<E> it = TextHighlight.Type.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((TextHighlight.Type) next).name(), str));
            TextHighlight.Type type = (TextHighlight.Type) next;
            if (type == null) {
                type = TextHighlight.Type.NONE;
            }
            textHighlight.s = type;
            return textHighlight;
        }

        @Override // android.os.Parcelable.Creator
        public final TextHighlight[] newArray(int i) {
            return new TextHighlight[i];
        }
    };
    public final RectF A;
    public final RectF B;
    public final Region C;
    public final Region D;
    public final Rect E;
    public String F;
    public String G;
    public final Paint a;
    public Bitmap b;
    public final RectF c;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public int h;
    public boolean i;
    public float j;
    public String k;
    public final CornerPathEffect l;
    public HighlightShapeType m;
    public HighlightShapeStyle n;
    public int o;
    public Resource p;
    public Resource q;
    public TextHighlightConfigData r;
    public Type s;
    public final Rect t;
    public final Paint u;
    public final Paint v;
    public final PorterDuffXfermode w;
    public final Path x;
    public final Path y;
    public final Path z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;", "", "Companion", "com/picsart/editor/addobjects/core/items/text/subtools/a", "COLOR", "TEXTURE", "NONE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Type {
        public static final Type COLOR;
        public static final a Companion;
        public static final Type NONE;
        public static final Type TEXTURE;
        public static final /* synthetic */ Type[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Type type = new Type("COLOR", 0);
            COLOR = type;
            Type type2 = new Type("TEXTURE", 1);
            TEXTURE = type2;
            Type type3 = new Type("NONE", 2);
            NONE = type3;
            Type[] typeArr = {type, type2, type3};
            a = typeArr;
            b = kotlin.enums.a.a(typeArr);
            Companion = new a();
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) a.clone();
        }
    }

    public TextHighlight() {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.a = paint;
        this.c = new RectF();
        this.d = -1;
        this.e = -1;
        this.g = 255;
        this.j = 45.0f;
        this.k = "";
        this.l = new CornerPathEffect(this.j);
        this.m = HighlightShapeType.ROUNDED_CORNERS;
        this.n = HighlightShapeStyle.LINES;
        new ResourceSourceContainer();
        this.s = Type.NONE;
        this.t = new Rect();
        Paint paint2 = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        this.u = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.v = paint3;
        this.w = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        this.x = new Path();
        this.y = new Path();
        this.z = new Path();
        this.A = new RectF();
        this.B = new RectF();
        this.C = new Region();
        this.D = new Region();
        this.E = new Rect();
        this.F = "palette";
    }

    public final Type B() {
        return this.r == null ? Type.NONE : this.s;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final int getG() {
        return this.g;
    }

    public final int E() {
        return (int) Math.ceil((this.g * 100) / 255.0f);
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final int getE() {
        return this.e;
    }

    public final HighlightShapeType H(Resource resource) {
        if (!ServiceProvider.NAMED_LOCAL.equals(resource != null ? resource.B() : null)) {
            return this.m;
        }
        String strO = resource.o();
        if (strO != null) {
            d dVar = HighlightShapeType.Companion;
            int i = Integer.parseInt(strO);
            dVar.getClass();
            HighlightShapeType highlightShapeTypeA = d.a(i);
            if (highlightShapeTypeA != null) {
                return highlightShapeTypeA;
            }
        }
        return this.m;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final int getD() {
        return this.d;
    }

    public final boolean P() {
        return B() != Type.NONE;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:250:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:254:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:257:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:258:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:261:0x0907  */
    /* JADX WARN: Code duplicated, block: B:263:0x090b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:273:0x0948  */
    /* JADX WARN: Code duplicated, block: B:276:0x097d  */
    /* JADX WARN: Code duplicated, block: B:278:0x0981  */
    public final Pair b(myobfuscated.p156Gy.b bVar) {
        float f;
        float f2;
        int iIntValue;
        float f3;
        float f4;
        float f5;
        boolean z;
        Rect rect;
        int i;
        float f6;
        float f7;
        float f8;
        Path path;
        HighlightShapeType highlightShapeType;
        HighlightShapeStyle highlightShapeStyle;
        List list;
        HighlightShapeType highlightShapeType2;
        boolean z2;
        boolean z3;
        Pair pair;
        Pair pair2;
        HighlightShapeType highlightShapeType3;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Path path2 = this.x;
        path2.reset();
        Path path3 = this.y;
        path3.reset();
        RectF rectF = this.c;
        rectF.setEmpty();
        if (!P() || B() == Type.NONE) {
            return new Pair(fValueOf, fValueOf);
        }
        n nVar = bVar.v;
        if (nVar.h) {
            if (this.n != HighlightShapeStyle.BOX) {
                List list2 = bVar.a;
                Paint paint = bVar.c;
                String strX0 = u.X0(list2, "", null, null, new myobfuscated.If0.c(13), 30);
                int length = strX0.length();
                Rect rect2 = this.t;
                paint.getTextBounds(strX0, 0, length, rect2);
                if (bVar.o != BendType.ARC) {
                    Paint.FontMetrics fontMetrics = bVar.c.getFontMetrics();
                    float f15 = fontMetrics.descent - fontMetrics.ascent;
                    float strokeWidth = bVar.b.getStrokeWidth() + f15;
                    Paint paint2 = this.a;
                    paint2.setStrokeWidth(strokeWidth);
                    paint2.getFillPath(e.b(bVar.v.a, (f15 / 2) + bVar.c.getFontMetrics().ascent, bVar.v.m.isClosedPath(), 8), path3);
                } else {
                    TextArtStyle textArtStyle = bVar.b;
                    RectF rectF2 = bVar.v.d;
                    Paint.FontMetrics fontMetrics2 = bVar.c.getFontMetrics();
                    Pair pairE = e(rectF2, textArtStyle.getStrokeWidth(), rect2, fontMetrics2.descent - fontMetrics2.ascent);
                    RectF rectF3 = (RectF) pairE.component1();
                    RectF rectF4 = (RectF) pairE.component2();
                    n nVar2 = bVar.v;
                    Pair pair3 = nVar2.i ? new Pair(Float.valueOf((nVar2.j * 0.5f) + 90), Float.valueOf(-bVar.v.j)) : new Pair(Float.valueOf(270 - (nVar2.j * 0.5f)), Float.valueOf(bVar.v.j));
                    float fFloatValue = ((Number) pair3.component1()).floatValue();
                    float fFloatValue2 = ((Number) pair3.component2()).floatValue();
                    if (fFloatValue2 <= -359.0f || fFloatValue2 >= 359.0f) {
                        path3.addCircle(rectF4.centerX(), rectF4.centerY(), rectF4.width() / 2, Path.Direction.CW);
                        path3.computeBounds(rectF, true);
                    } else {
                        path3.addArc(rectF4, fFloatValue, fFloatValue2);
                        path3.computeBounds(rectF, true);
                        n nVar3 = bVar.v;
                        if (nVar3.j < 180) {
                            Path path4 = new Path();
                            if (nVar3.i) {
                                path4.moveTo(rectF.left, rectF.top);
                                path4.lineTo(rectF4.centerX(), rectF4.centerY());
                                path4.lineTo(rectF.right, rectF.top);
                                path4.close();
                            } else {
                                path4.moveTo(rectF.left, rectF.bottom);
                                path4.lineTo(rectF4.centerX(), rectF4.centerY());
                                path4.lineTo(rectF.right, rectF.bottom);
                                path4.close();
                            }
                            path3.op(path4, Path.Op.UNION);
                            Path path5 = new Path();
                            path5.addCircle(rectF3.centerX(), rectF3.centerY(), rectF3.width() / 2, Path.Direction.CW);
                            path3.op(path5, Path.Op.DIFFERENCE);
                            rectF.setEmpty();
                        }
                    }
                }
                path3.computeBounds(rectF, true);
                Region region = this.C;
                region.setEmpty();
                Rect rect3 = this.E;
                rectF.roundOut(rect3);
                Region region2 = this.D;
                region2.set(rect3);
                region.setPath(path3, region2);
                region.getBounds(rect3);
                rectF.set(rect3);
                return new Pair(fValueOf, fValueOf);
            }
            boolean z4 = nVar.i;
            switch (b.b[this.m.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 7:
                case 8:
                    RectF rectF5 = bVar.v.d;
                    if (bVar.o != BendType.ARC) {
                        float strokeWidth2 = ((bVar.b.getStrokeWidth() / 100) * 50.0f) / 2;
                        path2.addRect(new RectF((rectF5.left - 50.0f) - strokeWidth2, (rectF5.top - 50.0f) - strokeWidth2, rectF5.right + 50.0f + strokeWidth2, rectF5.bottom + 50.0f + strokeWidth2), Path.Direction.CW);
                        path2.offset(Math.abs(rectF5.left), Math.abs(rectF5.top));
                    } else {
                        TextArtStyle textArtStyle2 = bVar.b;
                        float f16 = bVar.j;
                        float f17 = bVar.k;
                        float strokeWidth3 = textArtStyle2.getStrokeWidth();
                        float f18 = 2;
                        float f19 = (rectF5.left + rectF5.right) / f18;
                        float f20 = (strokeWidth3 / 100) * 50.0f;
                        float f21 = z4 ? rectF5.bottom : rectF5.top;
                        float f22 = f16 / f18;
                        float f23 = (f19 - 50.0f) - f22;
                        float f24 = f19 + 50.0f + f22;
                        if (z4) {
                            f9 = f20 + f21 + 50.0f;
                            f10 = (f21 - f17) - 50.0f;
                        } else {
                            float f25 = (f21 - f20) - 50.0f;
                            f9 = ((f21 + f17) - f20) + 50.0f;
                            f10 = f25;
                        }
                        path2.addRect(new RectF(f23, f10, f24, f9), Path.Direction.CW);
                    }
                    break;
                case 5:
                    if (bVar.o != BendType.ARC) {
                        RectF rectF6 = bVar.v.d;
                        float f26 = 2;
                        float strokeWidth4 = ((bVar.b.getStrokeWidth() / 100) * 50.0f) / f26;
                        float fHeight = (bVar.v.d.height() + ((f26 * strokeWidth4) + 100.0f)) / f26;
                        path2.addRoundRect(new RectF(rectF6.left - fHeight, (rectF6.top - 50.0f) - strokeWidth4, rectF6.right + fHeight, rectF6.bottom + 50.0f + strokeWidth4), fHeight, fHeight, Path.Direction.CW);
                        path2.offset(Math.abs(rectF6.left), Math.abs(rectF6.top));
                    } else {
                        TextArtStyle textArtStyle3 = bVar.b;
                        float f27 = bVar.j;
                        float f28 = bVar.k;
                        float strokeWidth5 = textArtStyle3.getStrokeWidth();
                        float f29 = 2;
                        float f30 = f27 / f29;
                        RectF rectF7 = bVar.v.d;
                        float f31 = (rectF7.left + rectF7.right) / f29;
                        float f32 = (strokeWidth5 / 100) * 50.0f;
                        float f33 = z4 ? rectF7.bottom : rectF7.top;
                        float f34 = f30 / f29;
                        float f35 = ((f31 - 50.0f) - f30) - f34;
                        float f36 = f31 + 50.0f + f30 + f34;
                        if (z4) {
                            f11 = f32 + f33 + 50.0f;
                            f12 = (f33 - f28) - 50.0f;
                        } else {
                            float f37 = (f33 - f32) - 50.0f;
                            f11 = ((f33 + f28) - f32) + 50.0f;
                            f12 = f37;
                        }
                        path2.addRoundRect(new RectF(f35, f12, f36, f11), f30, f30, Path.Direction.CW);
                    }
                    break;
                case 6:
                    if (bVar.o != BendType.ARC) {
                        RectF rectF8 = bVar.v.d;
                        float fWidth = rectF8.width();
                        float fHeight2 = bVar.v.d.height();
                        float f38 = 2;
                        float strokeWidth6 = ((bVar.b.getStrokeWidth() / 100) * 50.0f) / f38;
                        float f39 = (rectF8.left - 50.0f) - strokeWidth6;
                        float f40 = (rectF8.top - 50.0f) - strokeWidth6;
                        float f41 = rectF8.right + 50.0f + strokeWidth6;
                        float f42 = rectF8.bottom + 50.0f + strokeWidth6;
                        path2.moveTo((fWidth / f38) + f39, f40);
                        path2.lineTo(f39, f40);
                        float f43 = fHeight2 / f38;
                        path2.lineTo(f39 - f43, f42);
                        path2.lineTo(f41, f42);
                        path2.lineTo(f41 + f43, f40);
                        path2.lineTo(f39, f40);
                        path2.offset(Math.abs(rectF8.left), Math.abs(rectF8.top));
                    } else {
                        TextArtStyle textArtStyle4 = bVar.b;
                        float f44 = bVar.j;
                        float f45 = bVar.k;
                        float strokeWidth7 = textArtStyle4.getStrokeWidth();
                        RectF rectF9 = bVar.v.d;
                        float f46 = 2;
                        float f47 = (rectF9.left + rectF9.right) / f46;
                        float f48 = (strokeWidth7 / 100) * 50.0f;
                        float f49 = z4 ? rectF9.bottom : rectF9.top;
                        float f50 = f44 / f46;
                        float f51 = (f47 - 50.0f) - f50;
                        float f52 = f47 + 50.0f + f50;
                        if (z4) {
                            f13 = f48 + f49 + 50.0f;
                            f14 = (f49 - f45) - 50.0f;
                        } else {
                            float f53 = (f49 - f48) - 50.0f;
                            f13 = ((f49 + f45) - f48) + 50.0f;
                            f14 = f53;
                        }
                        path2.moveTo(f50 + f51, f14);
                        path2.lineTo(f51, f14);
                        float f54 = f45 / f46;
                        path2.lineTo(f51 - f54, f13);
                        path2.lineTo(f52, f13);
                        path2.lineTo(f52 + f54, f14);
                        path2.lineTo(f51, f14);
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            path2.computeBounds(rectF, true);
            return new Pair(fValueOf, fValueOf);
        }
        float f55 = this.i ? this.j : 0.0f;
        float strokeWidth8 = bVar.b.getHasStroke() ? bVar.b.getStrokeWidth() : 0.0f;
        Paint paint3 = bVar.c;
        Rect rect4 = bVar.d;
        Integer num = bVar.f;
        Paint.FontMetrics fontMetrics3 = paint3.getFontMetrics();
        Float fValueOf2 = Float.valueOf(fontMetrics3.descent - fontMetrics3.ascent);
        float f56 = fontMetrics3.ascent + fontMetrics3.descent;
        float f57 = 2;
        Pair pair4 = new Pair(fValueOf2, Float.valueOf(f56 / f57));
        float fFloatValue3 = ((Number) pair4.component1()).floatValue();
        float fFloatValue4 = ((Number) pair4.component2()).floatValue();
        if (num != null) {
            int iIntValue2 = rect4.bottom - num.intValue();
            float f58 = fFloatValue4 + (iIntValue2 / 2);
            iIntValue = rect4.bottom - num.intValue();
            f = fFloatValue3 + iIntValue2;
            f2 = f58;
        } else {
            f = fFloatValue3;
            f2 = fFloatValue4;
            iIntValue = 0;
        }
        float fHeight3 = ((rect4.height() - iIntValue) - (num != null ? num.intValue() : rect4.bottom)) + f2;
        switch (b.b[this.m.ordinal()]) {
            case 1:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                if (this.n == HighlightShapeStyle.LINES || bVar.a.size() < 2) {
                    h(bVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, f);
                } else if (this.n == HighlightShapeStyle.BOX) {
                    g(bVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4);
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2 || highlightShapeType == HighlightShapeType.FILLED_CIRCLE) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3 && (!z || z2)) {
                    HighlightShapeType highlightShapeType4 = this.m;
                    if (highlightShapeType4 == HighlightShapeType.FILLED_CIRCLE || highlightShapeType4 == highlightShapeType2) {
                        float f59 = (f4 / 100) * 50.0f;
                        float f60 = (-f59) - 50.0f;
                        pair = new Pair(Float.valueOf((((bVar.j - f59) + 50.0f) + f60) / f5), Float.valueOf((f60 + ((bVar.k - f59) + 50.0f)) / f5));
                    } else {
                        pair2 = new Pair(fValueOf, fValueOf);
                    }
                    float fFloatValue5 = ((Number) pair2.component1()).floatValue();
                    float fFloatValue6 = ((Number) pair2.component2()).floatValue();
                    path2.computeBounds(rectF, true);
                    highlightShapeType3 = this.m;
                    if (highlightShapeType3 != highlightShapeType2 || highlightShapeType3 == HighlightShapeType.STROKED_RECTANGULAR) {
                        rectF.left -= 10.0f;
                        rectF.top -= 10.0f;
                        rectF.bottom += 10.0f;
                        rectF.right += 10.0f;
                    }
                    rectF.offset(fFloatValue5, fFloatValue6);
                    return new Pair(Float.valueOf(fFloatValue5), Float.valueOf(fFloatValue6));
                }
                pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                pair2 = pair;
                float fFloatValue7 = ((Number) pair2.component1()).floatValue();
                float fFloatValue8 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue7, fFloatValue8);
                return new Pair(Float.valueOf(fFloatValue7), Float.valueOf(fFloatValue8));
            case 2:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                d(bVar);
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue9 = ((Number) pair2.component1()).floatValue();
                float fFloatValue10 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue9, fFloatValue10);
                return new Pair(Float.valueOf(fFloatValue9), Float.valueOf(fFloatValue10));
            case 3:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                if (this.n == HighlightShapeStyle.LINES || bVar.a.size() < 2) {
                    h(bVar, f55, f4, f);
                } else if (this.n == HighlightShapeStyle.BOX) {
                    g(bVar, f55, f4);
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue11 = ((Number) pair2.component1()).floatValue();
                float fFloatValue12 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue11, fFloatValue12);
                return new Pair(Float.valueOf(fFloatValue11), Float.valueOf(fFloatValue12));
            case 4:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                if (this.n == HighlightShapeStyle.LINES || bVar.a.size() < 2) {
                    h(bVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, f);
                } else if (this.n == HighlightShapeStyle.BOX) {
                    g(bVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4);
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue13 = ((Number) pair2.component1()).floatValue();
                float fFloatValue14 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue13, fFloatValue14);
                return new Pair(Float.valueOf(fFloatValue13), Float.valueOf(fFloatValue14));
            case 5:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                if (this.n == HighlightShapeStyle.LINES || bVar.a.size() < 2) {
                    float f61 = f / f5;
                    List list3 = bVar.a;
                    TextArtStyle textArtStyle5 = bVar.b;
                    Paint paint4 = bVar.c;
                    Rect rect5 = bVar.d;
                    Rect rect6 = bVar.e;
                    int i2 = bVar.g;
                    int iWidth = rect5.width() - rect6.width();
                    Iterator it = list3.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            l.n0();
                            throw null;
                        }
                        String str = (String) next;
                        Parcelable.Creator<TextFormatTool> creator = TextFormatTool.CREATOR;
                        float f62 = myobfuscated.H8.l.f(str, paint4, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        Iterator it2 = it;
                        int i5 = b.c[textArtStyle5.getAlignment().ordinal()];
                        Path path6 = path2;
                        float fWidth2 = (i5 == 1 || i5 == 2) ? ((rect5.width() - f62) + iWidth) / f5 : i5 != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : rect5.width() - f62;
                        if (textArtStyle5.getAlignment() == AlignmentState.LEFT) {
                            float f63 = f62 + iWidth;
                            if (f63 < rect5.width()) {
                                f62 = f63;
                            }
                        }
                        float f64 = i3 * i2;
                        float f65 = f61 / f5;
                        Paint paint5 = paint4;
                        float f66 = fWidth2 - f65;
                        float f67 = f62 + fWidth2 + 100.0f + f4 + f65;
                        float f68 = f + f64 + f4;
                        if (AbstractC5560a.l(str) > 0) {
                            rect = rect5;
                            path2 = path6;
                            i = i2;
                            path2.addRoundRect(f66, f64, f67, f68, f61, f61, Path.Direction.CW);
                        } else {
                            rect = rect5;
                            i = i2;
                            path2 = path6;
                        }
                        rect5 = rect;
                        i3 = i4;
                        i2 = i;
                        iWidth = iWidth;
                        paint4 = paint5;
                        it = it2;
                    }
                } else if (this.n == HighlightShapeStyle.BOX) {
                    float size = (bVar.a.size() * f) / f5;
                    List list4 = bVar.a;
                    float f69 = bVar.j;
                    float f70 = bVar.k;
                    float f71 = (f4 / 100) * 50.0f;
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        float f72 = (-f71) - 50.0f;
                        float f73 = size / f5;
                        float f74 = f70;
                        float f75 = f72 - f73;
                        float f76 = (f69 - f71) + 50.0f + f73;
                        float f77 = (f74 - f71) + 50.0f;
                        if (AbstractC5560a.l((String) it3.next()) > 0) {
                            f6 = f74;
                            path2.addRoundRect(f75, f72, f76, f77, size, size, Path.Direction.CW);
                        } else {
                            f6 = f74;
                        }
                        f70 = f6;
                        f71 = f71;
                    }
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue15 = ((Number) pair2.component1()).floatValue();
                float fFloatValue16 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue15, fFloatValue16);
                return new Pair(Float.valueOf(fFloatValue15), Float.valueOf(fFloatValue16));
            case 6:
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                if (this.n == HighlightShapeStyle.LINES || bVar.a.size() < 2) {
                    List list5 = bVar.a;
                    TextArtStyle textArtStyle6 = bVar.b;
                    Paint paint6 = bVar.c;
                    Rect rect7 = bVar.d;
                    Rect rect8 = bVar.e;
                    int i6 = bVar.g;
                    int iWidth2 = rect7.width() - rect8.width();
                    Iterator it4 = list5.iterator();
                    int i7 = 0;
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            l.n0();
                            throw null;
                        }
                        String str2 = (String) next2;
                        Parcelable.Creator<TextFormatTool> creator2 = TextFormatTool.CREATOR;
                        float f78 = myobfuscated.H8.l.f(str2, paint6, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        int i9 = b.c[textArtStyle6.getAlignment().ordinal()];
                        Iterator it5 = it4;
                        float fWidth3 = (i9 == 1 || i9 == 2) ? ((rect7.width() - f78) + iWidth2) / f5 : i9 != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : rect7.width() - f78;
                        TextArtStyle textArtStyle7 = textArtStyle6;
                        if (textArtStyle6.getAlignment() == AlignmentState.LEFT) {
                            float f79 = f78 + iWidth2;
                            if (f79 < rect7.width()) {
                                f78 = f79;
                            }
                        }
                        float f80 = i7 * i6;
                        float f81 = f78 + fWidth3 + 100.0f + f4;
                        float f82 = f + f80 + f4;
                        if (AbstractC5560a.l(str2) > 0) {
                            path2.moveTo((rect7.width() / 2) + fWidth3, f80);
                            path2.lineTo(fWidth3, f80);
                            float f83 = f / f5;
                            path2.lineTo(fWidth3 - f83, f82);
                            path2.lineTo(f81, f82);
                            path2.lineTo(f81 + f83, f80);
                            path2.lineTo(fWidth3, f80);
                        }
                        i7 = i8;
                        paint6 = paint6;
                        it4 = it5;
                        textArtStyle6 = textArtStyle7;
                    }
                } else if (this.n == HighlightShapeStyle.BOX) {
                    List list6 = bVar.a;
                    Rect rect9 = bVar.d;
                    float f84 = bVar.j;
                    float f85 = bVar.k;
                    float f86 = (f4 / 100) * 50.0f;
                    Iterator it6 = list6.iterator();
                    while (it6.hasNext()) {
                        float f87 = (-f86) - 50.0f;
                        float f88 = (f84 - f86) + 50.0f;
                        List list7 = list6;
                        float f89 = (f85 - f86) + 50.0f;
                        if (AbstractC5560a.l((String) it6.next()) > 0) {
                            path2.moveTo((rect9.width() / 2) + f87, f87);
                            path2.lineTo(f87, f87);
                            path2.lineTo(f87 - ((list7.size() * f) / f5), f89);
                            path2.lineTo(f88, f89);
                            path2.lineTo(((list7.size() * f) / f5) + f88, f87);
                            path2.lineTo(f87, f87);
                        }
                        list6 = list7;
                    }
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue17 = ((Number) pair2.component1()).floatValue();
                float fFloatValue18 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue17, fFloatValue18);
                return new Pair(Float.valueOf(fFloatValue17), Float.valueOf(fFloatValue18));
            case 7:
                HighlightShapeStyle highlightShapeStyle2 = this.n;
                HighlightShapeStyle highlightShapeStyle3 = HighlightShapeStyle.LINES;
                Path path7 = this.z;
                if (highlightShapeStyle2 == highlightShapeStyle3 || bVar.a.size() < 2) {
                    f3 = fHeight3;
                    f4 = strokeWidth8;
                    f5 = f57;
                    int i10 = 1;
                    z = false;
                    path7.reset();
                    Rect rect10 = bVar.d;
                    Rect rect11 = bVar.e;
                    int i11 = bVar.g;
                    List list8 = bVar.a;
                    TextArtStyle textArtStyle8 = bVar.b;
                    Paint paint7 = bVar.c;
                    int iWidth3 = rect10.width() - rect11.width();
                    int i12 = 0;
                    for (Object obj : list8) {
                        int i13 = i12 + 1;
                        if (i12 < 0) {
                            l.n0();
                            throw null;
                        }
                        String str3 = (String) obj;
                        Parcelable.Creator<TextFormatTool> creator3 = TextFormatTool.CREATOR;
                        float f90 = myobfuscated.H8.l.f(str3, paint7, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        int i14 = b.c[textArtStyle8.getAlignment().ordinal()];
                        float fWidth4 = ((i14 == i10 || i14 == 2) ? ((rect10.width() - f90) + iWidth3) / f5 : i14 != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : rect10.width() - f90) - 50.0f;
                        if (textArtStyle8.getAlignment() == AlignmentState.LEFT) {
                            float f91 = f90 + iWidth3;
                            if (f91 < rect10.width()) {
                                f90 = f91;
                            }
                        }
                        float f92 = (i12 * i11) - 50.0f;
                        float f93 = f90 + fWidth4 + 100.0f + f4 + 100.0f;
                        float f94 = f + f92 + f4 + 100.0f;
                        int i15 = i11;
                        float f95 = fWidth4 + 30.0f;
                        Rect rect12 = rect10;
                        float f96 = f92 + 30.0f;
                        float f97 = f93 - 30.0f;
                        float f98 = f94 - 30.0f;
                        if (AbstractC5560a.l(str3) > 0) {
                            Path.Direction direction = Path.Direction.CW;
                            path2.addRoundRect(fWidth4, f92, f93, f94, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, direction);
                            path7.addRoundRect(f95, f96, f97, f98, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, direction);
                        }
                        i11 = i15;
                        i12 = i13;
                        textArtStyle8 = textArtStyle8;
                        paint7 = paint7;
                        iWidth3 = iWidth3;
                        rect10 = rect12;
                        i10 = 1;
                    }
                } else {
                    if (this.n == HighlightShapeStyle.BOX) {
                        path7.reset();
                        List list9 = bVar.a;
                        float f99 = bVar.j;
                        float f100 = bVar.k;
                        float f101 = (strokeWidth8 / 100) * 50.0f;
                        Iterator it7 = list9.iterator();
                        while (it7.hasNext()) {
                            float f102 = (-f101) - 100.0f;
                            float f103 = (f99 - f101) + 100.0f;
                            float f104 = (f100 - f101) + 100.0f;
                            float f105 = f57;
                            float f106 = f102 + 30.0f;
                            float f107 = f103 - 30.0f;
                            float f108 = f104 - 30.0f;
                            if (AbstractC5560a.l((String) it7.next()) > 0) {
                                Path.Direction direction2 = Path.Direction.CW;
                                path = path7;
                                f7 = strokeWidth8;
                                f8 = f101;
                                path2.addRoundRect(f102, f102, f103, f104, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, direction2);
                                path.addRoundRect(f106, f106, f107, f108, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, direction2);
                            } else {
                                f7 = strokeWidth8;
                                f8 = f101;
                                path = path7;
                            }
                            strokeWidth8 = f7;
                            path7 = path;
                            f57 = f105;
                            f100 = f100;
                            f101 = f8;
                            fHeight3 = fHeight3;
                        }
                    }
                    f3 = fHeight3;
                    f4 = strokeWidth8;
                    f5 = f57;
                    z = false;
                }
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue19 = ((Number) pair2.component1()).floatValue();
                float fFloatValue110 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue19, fFloatValue110);
                return new Pair(Float.valueOf(fFloatValue19), Float.valueOf(fFloatValue110));
            case 8:
                d(bVar);
                f3 = fHeight3;
                f4 = strokeWidth8;
                f5 = f57;
                z = false;
                highlightShapeType = this.m;
                highlightShapeStyle = this.n;
                list = bVar.a;
                highlightShapeType2 = HighlightShapeType.STROKED_CIRCLE;
                if (highlightShapeType != highlightShapeType2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (highlightShapeStyle == HighlightShapeStyle.LINES) {
                    z3 = true;
                } else {
                    z3 = z;
                }
                if (list.size() < 2) {
                    z = true;
                }
                if (z3) {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                } else {
                    pair = new Pair(Float.valueOf((-50.0f) - (f4 / f5)), Float.valueOf(f3 - ((f4 + f) / f5)));
                    pair2 = pair;
                }
                float fFloatValue111 = ((Number) pair2.component1()).floatValue();
                float fFloatValue112 = ((Number) pair2.component2()).floatValue();
                path2.computeBounds(rectF, true);
                highlightShapeType3 = this.m;
                if (highlightShapeType3 != highlightShapeType2) {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                } else {
                    rectF.left -= 10.0f;
                    rectF.top -= 10.0f;
                    rectF.bottom += 10.0f;
                    rectF.right += 10.0f;
                }
                rectF.offset(fFloatValue111, fFloatValue112);
                return new Pair(Float.valueOf(fFloatValue111), Float.valueOf(fFloatValue112));
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final void b0(myobfuscated.XZ.b bVar) {
        int iOrdinal;
        Type type;
        if (bVar == null) {
            this.s = Type.NONE;
            return;
        }
        c cVar = HighlightShapeStyle.Companion;
        String strF = bVar.getShapeStyle();
        HighlightShapeStyle highlightShapeStyle = this.n;
        cVar.getClass();
        this.n = c.a(strF, highlightShapeStyle);
        this.i = bVar.getRadius() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        j0(H(bVar.getShapeResource()));
        Resource resourceE = bVar.getShapeResource();
        boolean z = this.i;
        if (resourceE != null) {
            d dVar = HighlightShapeType.Companion;
            String strO = resourceE.o();
            int i = strO != null ? Integer.parseInt(strO) : 0;
            dVar.getClass();
            iOrdinal = d.a(i).ordinal();
        } else {
            iOrdinal = z ? HighlightShapeType.ROUNDED_CORNERS.ordinal() : HighlightShapeType.FILLED_RECTANGULAR.ordinal();
        }
        this.o = iOrdinal;
        this.g = (int) (bVar.getOpacity() * 2.55f);
        if (bVar.getTextureResource() != null) {
            type = Type.TEXTURE;
        } else {
            String strB = bVar.getColor();
            type = (strB == null || (strB.length() == 8 && myobfuscated.p581al0.u.D0(strB, "00", true))) ? Type.NONE : Type.COLOR;
        }
        this.s = type;
    }

    public final void d(myobfuscated.p156Gy.b bVar) {
        List<String> list = bVar.a;
        float f = bVar.j;
        float f2 = bVar.k;
        for (String str : list) {
            double d = 2;
            float fSqrt = (((float) Math.sqrt(((float) Math.pow(f, d)) + ((float) Math.pow(f2, d)))) / 2) + 50.0f;
            if (AbstractC5560a.l(str) > 0) {
                this.x.addCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fSqrt, Path.Direction.CW);
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Pair e(RectF rectF, float f, Rect rect, float f2) {
        float f3 = 2;
        float fHeight = ((rect.height() + f2) / f3) + f;
        float fHeight2 = ((f2 - rect.height()) / f3) + f;
        float f4 = rectF.left + fHeight;
        float f5 = rectF.top + fHeight;
        float f6 = rectF.right - fHeight;
        float f7 = rectF.bottom - fHeight;
        RectF rectF2 = this.A;
        rectF2.set(f4, f5, f6, f7);
        float f8 = rectF.left - fHeight2;
        float f9 = rectF.top - fHeight2;
        float f10 = rectF.right + fHeight2;
        float f11 = rectF.bottom + fHeight2;
        RectF rectF3 = this.B;
        rectF3.set(f8, f9, f10, f11);
        return new Pair(rectF2, rectF3);
    }

    public final void f0() {
        this.h = 0;
    }

    public final void g(myobfuscated.p156Gy.b bVar, float f, float f2) {
        List list = bVar.a;
        float f3 = bVar.j;
        float f4 = bVar.k;
        float f5 = (f2 / 100) * 50.0f;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float f6 = (-f5) - 50.0f;
            float f7 = (f3 - f5) + 50.0f;
            float f8 = (f4 - f5) + 50.0f;
            if (AbstractC5560a.l((String) it.next()) > 0) {
                this.x.addRoundRect(f6, f6, f7, f8, f, f, Path.Direction.CW);
            }
        }
    }

    public final void h(myobfuscated.p156Gy.b bVar, float f, float f2, float f3) {
        List list = bVar.a;
        TextArtStyle textArtStyle = bVar.b;
        Paint paint = bVar.c;
        Rect rect = bVar.d;
        Rect rect2 = bVar.e;
        int i = bVar.g;
        int iWidth = rect.width() - rect2.width();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            String str = (String) obj;
            Parcelable.Creator<TextFormatTool> creator = TextFormatTool.CREATOR;
            float f4 = myobfuscated.H8.l.f(str, paint, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            int i4 = b.c[textArtStyle.getAlignment().ordinal()];
            float fWidth = (i4 == 1 || i4 == 2) ? ((rect.width() - f4) + iWidth) / 2 : i4 != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : rect.width() - f4;
            if (textArtStyle.getAlignment() == AlignmentState.LEFT) {
                float f5 = iWidth + f4;
                if (f5 < rect.width()) {
                    f4 = f5;
                }
            }
            float f6 = i2 * i;
            float f7 = f4 + fWidth + 100.0f + f2;
            float f8 = f3 + f6 + f2;
            if (AbstractC5560a.l(str) > 0) {
                this.x.addRoundRect(fWidth, f6, f7, f8, f, f, Path.Direction.CW);
            }
            i2 = i3;
        }
    }

    public final void h0(TextHighlightConfigData textHighlightConfigData) {
        if (textHighlightConfigData != null) {
            TextHighlightSpecifications textHighlightSpecifications = textHighlightConfigData.h;
            this.i = this.i || textHighlightSpecifications.c;
            this.j = textHighlightSpecifications.a * 9;
        } else {
            textHighlightConfigData = null;
        }
        this.r = textHighlightConfigData;
    }

    public final void i(Canvas canvas, myobfuscated.p156Gy.b bVar, Paint paint) {
        int alpha;
        Pair pair;
        TextArtStyle textArtStyle = bVar.b;
        Paint paint2 = bVar.c;
        n nVar = bVar.v;
        float strokeWidth = textArtStyle.getHasStroke() ? textArtStyle.getStrokeWidth() : 0.0f;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        if (paint2.getAlpha() == 0) {
            alpha = this.g;
        } else {
            alpha = (paint2.getAlpha() * this.g) / 255;
        }
        paint.setAlpha(alpha);
        boolean z = nVar.h;
        Path path = this.x;
        if (!z) {
            switch (b.b[this.m.ordinal()]) {
                case 1:
                case 2:
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(20.0f);
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    paint.setStyle(Paint.Style.FILL);
                    paint.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            Pair pairB = b(bVar);
            float fFloatValue = ((Number) pairB.component1()).floatValue();
            float fFloatValue2 = ((Number) pairB.component2()).floatValue();
            int iSave = canvas.save();
            try {
                canvas.translate(fFloatValue, fFloatValue2);
                canvas.drawPath(path, paint);
                HighlightShapeType highlightShapeType = this.m;
                Path path2 = this.z;
                PorterDuffXfermode porterDuffXfermode = this.w;
                if (highlightShapeType == HighlightShapeType.STROKED_AND_FILLED_RECTANGULAR) {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(20.0f);
                    paint.setXfermode(porterDuffXfermode);
                    canvas.drawPath(path2, paint);
                }
                return;
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
        Rect rect = this.t;
        List list = bVar.a;
        Paint paint3 = bVar.c;
        n nVar2 = bVar.v;
        RectF rectF = nVar2.d;
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeWidth(20.0f);
        int iSave2 = canvas.save();
        try {
            String strX0 = u.X0(list, "", null, null, new myobfuscated.If0.c(12), 30);
            paint3.getTextBounds(strX0, 0, strX0.length(), rect);
            Paint.FontMetrics fontMetrics = paint3.getFontMetrics();
            Pair pairE = e(rectF, strokeWidth, rect, fontMetrics.descent - fontMetrics.ascent);
            RectF rectF2 = (RectF) pairE.component1();
            RectF rectF3 = (RectF) pairE.component2();
            if (this.n == HighlightShapeStyle.BOX) {
                paint.setXfermode(null);
                HighlightShapeType highlightShapeType2 = this.m;
                if (highlightShapeType2 != HighlightShapeType.OVAL && highlightShapeType2 != HighlightShapeType.DIAGONAL && highlightShapeType2 == HighlightShapeType.ROUNDED_CORNERS) {
                    paint.setPathEffect(this.l);
                }
                canvas.drawPath(path, paint);
                paint.setPathEffect(null);
            } else if (bVar.o != BendType.ARC) {
                canvas.drawPath(this.y, paint);
            } else {
                if (nVar2.i) {
                    pair = new Pair(Float.valueOf((nVar2.j * 0.5f) + 90), Float.valueOf(-nVar2.j));
                } else {
                    pair = new Pair(Float.valueOf(270 - (nVar2.j * 0.5f)), Float.valueOf(nVar2.j));
                }
                float fFloatValue3 = ((Number) pair.component1()).floatValue();
                float fFloatValue4 = ((Number) pair.component2()).floatValue();
                if (fFloatValue4 <= -359.0f || fFloatValue4 >= 359.0f) {
                    float f = 2;
                    path.addCircle(rectF3.centerX(), rectF3.centerY(), rectF3.width() / f, Path.Direction.CW);
                    canvas.drawCircle(rectF3.centerX(), rectF3.centerY(), rectF3.width() / f, paint);
                } else {
                    path.addArc(rectF3, fFloatValue3, fFloatValue4);
                    canvas.drawArc(rectF3, fFloatValue3, fFloatValue4, true, paint);
                }
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                canvas.drawCircle(rectF2.centerX(), rectF2.centerY(), rectF2.width() / 2, paint);
            }
            canvas.restoreToCount(iSave2);
            canvas.restore();
        } catch (Throwable th) {
            canvas.restoreToCount(iSave2);
            throw th;
        }
    }

    public final boolean j() {
        TextHighlightSpecifications textHighlightSpecifications;
        TextHighlightConfigData textHighlightConfigData = this.r;
        return (textHighlightConfigData == null || (textHighlightSpecifications = textHighlightConfigData.h) == null || !textHighlightSpecifications.d) ? false : true;
    }

    public final void j0(HighlightShapeType highlightShapeType) {
        j.j(highlightShapeType, "value");
        this.m = highlightShapeType;
        boolean z = highlightShapeType == HighlightShapeType.ROUNDED_CORNERS;
        this.i = z;
        if (!z || this.j > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.j = 45.0f;
    }

    public final void l0(Type type) {
        j.j(type, "value");
        this.s = type;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final int getO() {
        return this.o;
    }

    public final void q0(int i, int i2, myobfuscated.p156Gy.b bVar) {
        Pair pair;
        Pair pair2;
        Shader shader = this.v.getShader();
        if (shader != null) {
            Matrix matrix = new Matrix();
            shader.getLocalMatrix(matrix);
            Bitmap bitmap = this.b;
            if (bitmap != null) {
                TextArtStyle textArtStyle = bVar.b;
                Paint paint = bVar.c;
                Rect rect = bVar.d;
                n nVar = bVar.v;
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                float f = fontMetrics.descent - fontMetrics.ascent;
                float strokeWidth = textArtStyle.getHasStroke() ? textArtStyle.getStrokeWidth() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f2 = 2;
                float fHeight = ((f - rect.height()) / f2) + strokeWidth;
                if (nVar.h) {
                    e(nVar.d, strokeWidth, rect, f);
                    RectF rectF = this.B;
                    pair = new Pair(Float.valueOf(((int) rectF.width()) + strokeWidth), Float.valueOf(((int) rectF.height()) + strokeWidth));
                } else {
                    pair = new Pair(Float.valueOf(i + strokeWidth), Float.valueOf(i2 + strokeWidth));
                }
                float fFloatValue = ((Number) pair.component1()).floatValue();
                float fFloatValue2 = ((Number) pair.component2()).floatValue();
                float fMax = Math.max(fFloatValue / bitmap.getWidth(), fFloatValue2 / bitmap.getHeight());
                if (nVar.h) {
                    float f3 = -fHeight;
                    pair2 = new Pair(Float.valueOf(f3), Float.valueOf(f3));
                } else {
                    pair2 = new Pair(Float.valueOf((fFloatValue - (bitmap.getWidth() * fMax)) / f2), Float.valueOf((fFloatValue2 - (bitmap.getHeight() * fMax)) / f2));
                }
                float fFloatValue3 = ((Number) pair2.component1()).floatValue();
                float fFloatValue4 = ((Number) pair2.component2()).floatValue();
                matrix.setScale(fMax, fMax);
                matrix.postTranslate(fFloatValue3, fFloatValue4);
            }
            shader.setLocalMatrix(matrix);
        }
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final HighlightShapeStyle getN() {
        return this.n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeByte(this.i ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.j);
        parcel.writeString(this.k);
        parcel.writeParcelable(this.r, i);
        parcel.writeParcelable(this.p, i);
        parcel.writeInt(this.m.ordinal());
        parcel.writeInt(this.n.ordinal());
        parcel.writeInt(this.o);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.q, i);
        parcel.writeString(this.s.name());
    }
}

package com.picsart.editor.addobjects.core.items;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.TypedValue;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.chooser.ObjectTool;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.callout.CalloutColorsSpec;
import com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentMode;
import com.picsart.editor.addobjects.core.items.settings.CalloutStyleSetting;
import com.picsart.editor.addobjects.core.items.settings.FontSetting;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.editor.addobjects.core.items.text.TextRectSpec;
import com.picsart.editor.camera.Camera;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.CB.AbstractC3052a;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gl0.y;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p040Bj.V;
import myobfuscated.p1211jz.s;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.n;
import myobfuscated.p133Fv.h;
import myobfuscated.p1535oC.c;
import myobfuscated.p1843sg0.k;
import myobfuscated.p1853so.S;
import myobfuscated.p2006uy.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p2324zJ.d;
import myobfuscated.p233Ky.f;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/CalloutItem;", "Lcom/picsart/editor/addobjects/core/items/Item;", "Lmyobfuscated/uy/b;", "<init>", "()V", "CalloutPremiumFontSate", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CalloutItem extends Item implements b {
    public final CalloutItemSpec A0;
    public CalloutColorsSpec B0;
    public boolean C0;
    public boolean D0;
    public float E0;
    public float F0;
    public float G0;
    public Bitmap H0;
    public boolean I0;
    public float J0;
    public List K0;
    public final Object L;
    public int L0;
    public final Object M;
    public int M0;
    public final PointF N;
    public int N0;
    public final PointF O;
    public int O0;
    public float P;
    public boolean P0;
    public float Q;
    public String Q0;
    public float R;
    public float R0;
    public float S;
    public float S0;
    public float T;
    public boolean T0;
    public float U;
    public CalloutPremiumFontSate U0;
    public float V;
    public final Object V0;
    public float W;
    public FontSetting W0;
    public final Rect X;
    public CalloutStyleSetting X0;
    public final Matrix Y;
    public final Matrix Z;
    public final Matrix a0;
    public final Matrix b0;
    public String c0;
    public final Paint d0;
    public Paint e0;
    public Paint f0;
    public final Paint g0;
    public final Paint h0;
    public final Paint i0;
    public final Path j0;
    public final Path k0;
    public final Path l0;
    public final Path m0;
    public Path n0;
    public Path o0;
    public Path p0;
    public Path q0;
    public float r0;
    public int s0;
    public int t0;
    public boolean u0;
    public final ArrayList v0;
    public boolean w0;
    public float x0;
    public String y0;
    public TextArtStyle z0;
    public static final g Y0 = kotlin.a.b(new k(23));
    public static final Parcelable.Creator<CalloutItem> CREATOR = new Parcelable.Creator<CalloutItem>() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CalloutItem createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CalloutItem(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutItem[] newArray(int i) {
            return new CalloutItem[i];
        }
    };
    public static final String Z0 = "CalloutItem";
    public static final CopyOnWriteArrayList a1 = new CopyOnWriteArrayList();
    public static final LinkedHashSet b1 = new LinkedHashSet();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/CalloutItem$CalloutPremiumFontSate;", "", "INITIALISED", "DEFAULT", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class CalloutPremiumFontSate {
        public static final CalloutPremiumFontSate DEFAULT;
        public static final CalloutPremiumFontSate INITIALISED;
        public static final /* synthetic */ CalloutPremiumFontSate[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            CalloutPremiumFontSate calloutPremiumFontSate = new CalloutPremiumFontSate("INITIALISED", 0);
            INITIALISED = calloutPremiumFontSate;
            CalloutPremiumFontSate calloutPremiumFontSate2 = new CalloutPremiumFontSate("DEFAULT", 1);
            DEFAULT = calloutPremiumFontSate2;
            CalloutPremiumFontSate[] calloutPremiumFontSateArr = {calloutPremiumFontSate, calloutPremiumFontSate2};
            a = calloutPremiumFontSateArr;
            b = kotlin.enums.a.a(calloutPremiumFontSateArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static CalloutPremiumFontSate valueOf(String str) {
            return (CalloutPremiumFontSate) Enum.valueOf(CalloutPremiumFontSate.class, str);
        }

        public static CalloutPremiumFontSate[] values() {
            return (CalloutPremiumFontSate[]) a.clone();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CalloutItem() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(f.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(s.class), aVar3);
            }
        });
        this.N = new PointF();
        this.O = new PointF();
        this.R = 300.0f;
        this.S = 150.0f;
        this.X = new Rect();
        this.Y = new Matrix();
        this.Z = new Matrix();
        this.a0 = new Matrix();
        this.b0 = new Matrix();
        this.c0 = "PicsArt";
        this.d0 = new Paint(3);
        this.e0 = new Paint(3);
        this.f0 = new Paint(1);
        this.g0 = new Paint(1);
        this.h0 = new Paint(1);
        this.i0 = new Paint(1);
        this.j0 = new Path();
        this.k0 = new Path();
        this.l0 = new Path();
        this.m0 = new Path();
        this.r0 = 1.0f;
        this.v0 = new ArrayList();
        this.w0 = true;
        this.y0 = "picsart_fonts";
        this.z0 = new TextArtStyle();
        this.A0 = new CalloutItemSpec();
        this.B0 = new CalloutColorsSpec();
        this.E0 = 1.0f;
        this.K0 = new ArrayList();
        this.U0 = CalloutPremiumFontSate.DEFAULT;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.V0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(c.class), aVar3);
            }
        });
        this.W0 = new FontSetting(null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CalloutItem(Parcel parcel) {
        super(parcel);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(f.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(s.class), aVar3);
            }
        });
        PointF pointF = new PointF();
        this.N = pointF;
        PointF pointF2 = new PointF();
        this.O = pointF2;
        this.R = 300.0f;
        this.S = 150.0f;
        this.X = new Rect();
        this.Y = new Matrix();
        this.Z = new Matrix();
        this.a0 = new Matrix();
        this.b0 = new Matrix();
        this.c0 = "PicsArt";
        this.d0 = new Paint(3);
        this.e0 = new Paint(3);
        this.f0 = new Paint(1);
        this.g0 = new Paint(1);
        this.h0 = new Paint(1);
        this.i0 = new Paint(1);
        this.j0 = new Path();
        this.k0 = new Path();
        this.l0 = new Path();
        this.m0 = new Path();
        this.r0 = 1.0f;
        ArrayList arrayList = new ArrayList();
        this.v0 = arrayList;
        this.w0 = true;
        this.y0 = "picsart_fonts";
        this.z0 = new TextArtStyle();
        this.A0 = new CalloutItemSpec();
        this.B0 = new CalloutColorsSpec();
        this.E0 = 1.0f;
        this.K0 = new ArrayList();
        this.U0 = CalloutPremiumFontSate.DEFAULT;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.V0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(c.class), aVar3);
            }
        });
        this.W0 = new FontSetting(null, false);
        String string = parcel.readString();
        if (string != null) {
            this.c0 = string;
        }
        PointF pointF3 = (PointF) parcel.readParcelable(PointF.class.getClassLoader());
        if (pointF3 != null) {
            pointF.set(pointF3);
        }
        PointF pointF4 = (PointF) parcel.readParcelable(PointF.class.getClassLoader());
        if (pointF4 != null) {
            pointF2.set(pointF4);
        }
        float f = parcel.readFloat();
        this.R = f;
        this.V = f;
        this.S = parcel.readFloat();
        this.V = parcel.readFloat();
        this.r0 = parcel.readFloat();
        this.s0 = parcel.readInt();
        this.u0 = parcel.readByte() != 0;
        this.w0 = parcel.readByte() != 0;
        parcel.readStringList(arrayList);
        TextArtStyle textArtStyle = (TextArtStyle) parcel.readParcelable(TextArtStyle.class.getClassLoader());
        if (textArtStyle != null) {
            this.z0 = textArtStyle;
        }
        CalloutItemSpec calloutItemSpec = (CalloutItemSpec) parcel.readParcelable(CalloutItemSpec.class.getClassLoader());
        if (calloutItemSpec != null) {
            y2(calloutItemSpec);
        }
        CalloutColorsSpec calloutColorsSpec = (CalloutColorsSpec) parcel.readParcelable(CalloutColorsSpec.class.getClassLoader());
        if (calloutColorsSpec != null) {
            this.B0 = calloutColorsSpec;
        }
        this.y0 = parcel.readString();
        this.E0 = parcel.readFloat();
        this.W = parcel.readFloat();
        this.I0 = parcel.readByte() != 0;
        this.F0 = parcel.readFloat();
        this.G0 = parcel.readFloat();
        this.t0 = parcel.readInt();
        parcel.readList(this.K0, FontModel.class.getClassLoader());
        this.L0 = parcel.readInt();
        this.M0 = parcel.readInt();
        this.N0 = parcel.readInt();
        this.O0 = parcel.readInt();
        this.P0 = parcel.readByte() == 1;
        this.Q0 = parcel.readString();
        P1(parcel.readInt());
        FontSetting fontSetting = (FontSetting) parcel.readParcelable(FontSetting.class.getClassLoader());
        this.W0 = fontSetting == null ? new FontSetting(null, false) : fontSetting;
        this.X0 = (CalloutStyleSetting) parcel.readParcelable(CalloutStyleSetting.class.getClassLoader());
        this.U0 = (CalloutPremiumFontSate) CalloutPremiumFontSate.getEntries().get(parcel.readInt());
        this.T0 = parcel.readByte() == 1;
        y1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CalloutItem(CalloutItem calloutItem, boolean z) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$13
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(f.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$14
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(s.class), aVar3);
            }
        });
        PointF pointF = new PointF();
        this.N = pointF;
        PointF pointF2 = new PointF();
        this.O = pointF2;
        this.R = 300.0f;
        this.S = 150.0f;
        Rect rect = new Rect();
        this.X = rect;
        this.Y = new Matrix();
        this.Z = new Matrix();
        this.a0 = new Matrix();
        this.b0 = new Matrix();
        this.c0 = "PicsArt";
        Paint paint = new Paint(3);
        this.d0 = paint;
        this.e0 = new Paint(3);
        this.f0 = new Paint(1);
        Paint paint2 = new Paint(1);
        this.g0 = paint2;
        Paint paint3 = new Paint(1);
        this.h0 = paint3;
        Paint paint4 = new Paint(1);
        this.i0 = paint4;
        Path path = new Path();
        this.j0 = path;
        this.k0 = new Path();
        this.l0 = new Path();
        this.m0 = new Path();
        this.r0 = 1.0f;
        this.v0 = new ArrayList();
        this.w0 = true;
        this.y0 = "picsart_fonts";
        this.z0 = new TextArtStyle();
        this.A0 = new CalloutItemSpec();
        this.B0 = new CalloutColorsSpec();
        this.E0 = 1.0f;
        this.K0 = new ArrayList();
        this.U0 = CalloutPremiumFontSate.DEFAULT;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.V0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$15
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(c.class), aVar3);
            }
        });
        this.W0 = new FontSetting(null, false);
        P1(calloutItem.D);
        this.E = calloutItem.E;
        this.c0 = calloutItem.c0;
        pointF.set(calloutItem.N);
        pointF2.set(calloutItem.O);
        float f = calloutItem.R;
        this.R = f;
        this.V = f;
        this.S = calloutItem.S;
        this.V = calloutItem.V;
        this.r0 = calloutItem.r0;
        this.s0 = calloutItem.s0;
        this.u0 = calloutItem.u0;
        this.w0 = calloutItem.w0;
        this.v0 = new ArrayList(calloutItem.v0);
        if (z) {
            this.z0 = new TextArtStyle(calloutItem.z0);
            y2(new CalloutItemSpec(calloutItem.A0));
            this.B0 = new CalloutColorsSpec(calloutItem.B0);
        } else {
            this.N0 = calloutItem.N0;
            this.O0 = calloutItem.O0;
            this.z0 = calloutItem.z0;
            y2(calloutItem.A0);
            this.B0 = calloutItem.B0;
            paint2.set(calloutItem.g0);
            this.f0.set(calloutItem.f0);
            paint3.set(calloutItem.h0);
            paint.set(calloutItem.d0);
            paint4.set(calloutItem.i0);
            this.e0.set(calloutItem.e0);
            float f2 = calloutItem.R;
            this.R = f2;
            this.V = f2;
            this.S = calloutItem.S;
            this.T = calloutItem.T;
            this.U = calloutItem.U;
            pointF2.set(calloutItem.O);
            this.o0 = calloutItem.o0;
            pointF.set(calloutItem.N);
            this.n0 = calloutItem.n0;
            this.P = calloutItem.P;
            this.Q = calloutItem.Q;
            this.p0 = calloutItem.p0;
            this.q0 = calloutItem.q0;
            path.set(calloutItem.j0);
            rect.set(calloutItem.X);
        }
        this.y0 = calloutItem.y0;
        this.E0 = calloutItem.E0;
        this.W = calloutItem.W;
        this.I0 = calloutItem.I0;
        this.F0 = calloutItem.F0;
        this.G0 = calloutItem.G0;
        this.t0 = calloutItem.t0;
        this.K0 = new ArrayList(calloutItem.K0);
        this.L0 = calloutItem.L0;
        this.M0 = calloutItem.M0;
        this.P0 = calloutItem.P0;
        if (z) {
            l2(calloutItem.N0, h.u(), calloutItem.O0);
        }
        this.X0 = calloutItem.X0;
        this.T0 = calloutItem.T0;
        this.U0 = calloutItem.U0;
        this.r = calloutItem.r;
        y1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    public CalloutItem(AbstractC3052a abstractC3052a) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$10
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(f.class), aVar3);
            }
        });
        final Object[] objArr2 = null == true ? 1 : 0;
        final Object[] objArr3 = null == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$11
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(s.class), aVar3);
            }
        });
        this.N = new PointF();
        this.O = new PointF();
        this.R = 300.0f;
        this.S = 150.0f;
        this.X = new Rect();
        this.Y = new Matrix();
        this.Z = new Matrix();
        this.a0 = new Matrix();
        this.b0 = new Matrix();
        this.c0 = "PicsArt";
        this.d0 = new Paint(3);
        this.e0 = new Paint(3);
        this.f0 = new Paint(1);
        this.g0 = new Paint(1);
        this.h0 = new Paint(1);
        this.i0 = new Paint(1);
        this.j0 = new Path();
        this.k0 = new Path();
        this.l0 = new Path();
        this.m0 = new Path();
        this.r0 = 1.0f;
        this.v0 = new ArrayList();
        this.w0 = true;
        this.y0 = "picsart_fonts";
        this.z0 = new TextArtStyle();
        this.A0 = new CalloutItemSpec();
        this.B0 = new CalloutColorsSpec();
        this.E0 = 1.0f;
        this.K0 = new ArrayList();
        this.U0 = CalloutPremiumFontSate.DEFAULT;
        final Object[] objArr4 = null == true ? 1 : 0;
        final Object[] objArr5 = null == true ? 1 : 0;
        this.V0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$12
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(c.class), aVar3);
            }
        });
        this.W0 = new FontSetting(null, false);
        N1(abstractC3052a.c);
        CalloutItemSpec calloutItemSpec = new CalloutItemSpec();
        this.W = (float) abstractC3052a.d.e;
        Integer num = (Integer) myobfuscated.UV.a.c.get(abstractC3052a.g.toString());
        this.E = ((num == null || num.intValue() == 1) ? -1 : num).intValue();
        calloutItemSpec.O0(null);
        myobfuscated.CB.s sVar = abstractC3052a.i;
        if (sVar != null) {
            myobfuscated.p2172xB.c cVarA = sVar.d.a(1.0f);
            calloutItemSpec.R0(Integer.toHexString(Color.argb(myobfuscated.Tk0.a.b(cVarA.d * 255), cVarA.a, cVarA.b, cVarA.c)));
            myobfuscated.CB.s sVar2 = abstractC3052a.i;
            j.g(sVar2);
            calloutItemSpec.T0(sVar2.a.a);
            myobfuscated.CB.s sVar3 = abstractC3052a.i;
            j.g(sVar3);
            calloutItemSpec.a1(sVar3.a.b);
            myobfuscated.CB.s sVar4 = abstractC3052a.i;
            j.g(sVar4);
            calloutItemSpec.b1((int) sVar4.c);
        }
        calloutItemSpec.i1(null);
        calloutItemSpec.D0(null);
        y2(calloutItemSpec);
        o2();
        this.B0.v(0);
        P1((int) (abstractC3052a.h * ((double) 255)));
        this.l = abstractC3052a.f;
        this.j = !abstractC3052a.e;
        this.I0 = true;
        y1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CalloutItem(myobfuscated.p1323lX.b bVar) {
        super(bVar);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr;
                return aVar.getKoin().a.d.b(objArr2, m.a(f.class), aVar2);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr3;
                return aVar.getKoin().a.d.b(objArr4, m.a(s.class), aVar2);
            }
        });
        this.N = new PointF();
        this.O = new PointF();
        this.R = 300.0f;
        this.S = 150.0f;
        this.X = new Rect();
        this.Y = new Matrix();
        this.Z = new Matrix();
        this.a0 = new Matrix();
        this.b0 = new Matrix();
        this.c0 = "PicsArt";
        this.d0 = new Paint(3);
        this.e0 = new Paint(3);
        this.f0 = new Paint(1);
        this.g0 = new Paint(1);
        this.h0 = new Paint(1);
        this.i0 = new Paint(1);
        this.j0 = new Path();
        this.k0 = new Path();
        this.l0 = new Path();
        this.m0 = new Path();
        this.r0 = 1.0f;
        this.v0 = new ArrayList();
        this.w0 = true;
        this.y0 = "picsart_fonts";
        this.z0 = new TextArtStyle();
        this.A0 = new CalloutItemSpec();
        this.B0 = new CalloutColorsSpec();
        this.E0 = 1.0f;
        this.K0 = new ArrayList();
        this.U0 = CalloutPremiumFontSate.DEFAULT;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.V0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.CalloutItem$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr5;
                return aVar.getKoin().a.d.b(objArr6, m.a(c.class), aVar2);
            }
        });
        int i = 0;
        this.W0 = new FontSetting(null, false);
        String id = bVar.getId();
        N1(id == null ? this.a : id);
        n metaData = bVar.getMetaData();
        this.h = metaData != null ? metaData.getTemplateId() : null;
        n metaData2 = bVar.getMetaData();
        this.i = metaData2 != null ? metaData2.getCreatedToolData() : null;
        String strU = bVar.getCom.ironsource.X3.i.K0 java.lang.String();
        if (strU == null) {
            strU = h.u().getResources().getString(R.string.callout_tap_to_type);
            j.i(strU, "getString(...)");
        }
        this.c0 = strU;
        this.W = bVar.getRotation();
        int iA = d.a(bVar, -1);
        this.E = iA != 1 ? iA : -1;
        CalloutItemSpec calloutItemSpec = new CalloutItemSpec();
        calloutItemSpec.O0(bVar.getName());
        List listD = bVar.getGradientColors();
        if (listD != null) {
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                calloutItemSpec.getCom.ironsource.X3.i.S java.lang.String().add(d.b((String) it.next()));
            }
        }
        calloutItemSpec.K0(bVar.getGradientAngle());
        if (bVar.getFont() != null) {
            calloutItemSpec.F0(bVar.getFont());
        }
        String strB = bVar.getFontColor();
        calloutItemSpec.H0(d.b(strB == null ? "FF000000" : strB));
        String strF = bVar.getOverlayColor();
        if (strF != null) {
            calloutItemSpec.P0(d.b(strF));
        }
        String strJ = bVar.getShadowColor();
        if (strJ != null) {
            calloutItemSpec.R0(d.b(strJ));
            calloutItemSpec.T0(bVar.getShadowOffsetX());
            calloutItemSpec.a1(bVar.getShadowOffsetY());
            calloutItemSpec.b1((int) bVar.getShadowOpacity());
        }
        String strO = bVar.getStrokeColor();
        if (strO != null) {
            calloutItemSpec.k1(d.b(strO));
            calloutItemSpec.m1(bVar.getStrokeOffsetX());
            calloutItemSpec.o1(bVar.getStrokeOffsetY());
        }
        calloutItemSpec.r1(bVar.getStrokeThickness());
        calloutItemSpec.p1(bVar.getStrokeOnTop());
        calloutItemSpec.i1(bVar.getSourceShape());
        calloutItemSpec.D0(bVar.getDestShape());
        calloutItemSpec.Q0(bVar.getOverlayShape());
        RectF rectFV = bVar.getTextRect();
        calloutItemSpec.s1(rectFV != null ? new TextRectSpec(rectFV.left, rectFV.top, rectFV.width(), rectFV.height()) : new TextRectSpec(i));
        y2(calloutItemSpec);
        o2();
        this.B0.v(bVar.getBackgroundOpacity());
        P1(d.g(bVar));
        this.l = bVar.getLocked();
        this.j = !bVar.getHidden();
        this.I0 = true;
        y1();
    }

    public static Object m2(CalloutItem calloutItem, Application application, myobfuscated.Gk0.b bVar) throws Throwable {
        myobfuscated.p026Au.b bVar2 = (myobfuscated.p026Au.b) Y0.getValue();
        calloutItem.getClass();
        ((J) bVar2).getClass();
        Object objW = AbstractC4256m.W(J.d, new CalloutItem$initCalloutAsync$2(calloutItem, application, 1024, 1024, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void A1(float f, float f2) {
        this.N.offset(f, f2);
        this.O.offset(f, f2);
        t2();
        y1();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000c  */
    public final void A2(String str, V v) {
        if (str == null) {
            str = h.u().getResources().getString(R.string.callout_tap_to_type);
            j.i(str, "getString(...)");
        } else {
            if (str.length() <= 0) {
                str = null;
            }
            if (str == null) {
                str = h.u().getResources().getString(R.string.callout_tap_to_type);
                j.i(str, "getString(...)");
            }
        }
        this.c0 = str;
        if (v != null) {
            v.run();
        }
        int length = this.c0.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            if (Character.getType(this.c0.codePointAt(i)) == 28) {
                z = true;
                break;
            }
        }
        this.P0 = z;
        this.w0 = true;
    }

    public final void B2() {
        Paint paint = new Paint(3);
        this.e0 = paint;
        paint.setStyle(Paint.Style.FILL);
        this.e0.setAlpha((int) (((double) this.B0.getOpacity()) * 2.55d));
        ArrayList arrayList = this.B0.getCom.ironsource.X3.i.S java.lang.String();
        if (arrayList.size() == 1) {
            this.e0.setColor(Color.parseColor((String) arrayList.get(0)));
            return;
        }
        if (arrayList.size() > 1) {
            int[] iArr = new int[arrayList.size()];
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                iArr[i] = Color.parseColor((String) arrayList.get(i));
            }
            PointF pointF = this.O;
            float f = pointF.y;
            float f2 = this.S;
            float f3 = 2;
            float fMin = (float) Math.min(f - (f2 / f3), (f2 / f3) + f);
            float f4 = pointF.y;
            float f5 = this.S;
            float fMax = (float) Math.max(f4 - (f5 / f3), (f5 / f3) + f4);
            float f6 = pointF.x;
            float f7 = this.R;
            float fMin2 = (float) Math.min(f6 - (f7 / f3), (f7 / f3) + f6);
            float f8 = pointF.x;
            float f9 = this.R;
            float fMax2 = (float) Math.max(f8 - (f9 / f3), (f9 / f3) + f8);
            double gradientAngle = this.A0.getGradientAngle();
            double d = fMax - fMin;
            if (gradientAngle == 0.0d) {
                gradientAngle = 40.7d;
            }
            this.e0.setShader(new LinearGradient(fMin2, fMax, fMax2, fMax - ((float) (d / Math.tan(Math.toRadians(gradientAngle)))), iArr, (float[]) null, Shader.TileMode.CLAMP));
        }
    }

    public final void C2() {
        if (j2()) {
            int color = Color.parseColor(this.B0.getShadowColor());
            Paint paint = this.h0;
            paint.setColor(color);
            paint.setAlpha((int) (((double) this.A0.getShadowOpacity()) * 2.55d));
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final List D1() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : a1) {
            if (myobfuscated.p2326zL.a.f(this, (Panel) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Panel) it.next()).getTitle());
        }
        return arrayList2;
    }

    public final void D2() {
        String upperCase;
        if (k2()) {
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = this.g0;
            paint.setStyle(style);
            paint.setStrokeJoin(Paint.Join.ROUND);
            String strokeColor = this.B0.getStrokeColor();
            if (strokeColor != null) {
                if (!q.v1(strokeColor, '#')) {
                    strokeColor = "#".concat(strokeColor);
                }
                upperCase = strokeColor.toUpperCase(Locale.ROOT);
                j.i(upperCase, "toUpperCase(...)");
            } else {
                upperCase = null;
            }
            paint.setColor(Color.parseColor(upperCase));
            paint.setStrokeWidth((float) (this.A0.getStrokeThickness() * ((double) ((float) Math.min(Math.abs(this.R), Math.abs(this.S))))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    public final void E2() {
        String upperCase;
        String fontColor = this.B0.getFontColor();
        if (fontColor == null) {
            upperCase = "#FF000000";
        } else {
            if (fontColor.length() <= 0) {
                fontColor = null;
            }
            if (fontColor != null) {
                if (!q.v1(fontColor, '#')) {
                    fontColor = "#".concat(fontColor);
                }
                upperCase = fontColor.toUpperCase(Locale.ROOT);
                j.i(upperCase, "toUpperCase(...)");
            } else {
                upperCase = "#FF000000";
            }
        }
        this.f0.setColor(Color.parseColor(upperCase));
        this.f0.setStyle(Paint.Style.FILL);
        this.f0.setTextAlign(Paint.Align.CENTER);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final RectF F0() {
        return Q0(this.R, this.S, this.W);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void F1(Bundle bundle) {
        super.F1(bundle);
        this.r0 = bundle.getFloat("BUNDLE_TEXT_SIZE_MULTIPLIER", this.r0);
        this.s0 = bundle.getInt("BUNDLE_ACTION_COUNT", this.s0);
        this.u0 = bundle.getByte("BUNDLE_DISTORTION_HANDLE_USED") == 1;
        this.w0 = bundle.getByte("BUNDLE_TEXT_CHANGED") == 1;
        TextArtStyle textArtStyle = (TextArtStyle) bundle.getParcelable("BUNDLE_TEXT_ART_STYLE");
        if (textArtStyle != null) {
            this.z0 = textArtStyle;
        }
        CalloutItemSpec calloutItemSpec = (CalloutItemSpec) bundle.getParcelable("BUNDLE_CALLOUT_ITEM_SPEC");
        if (calloutItemSpec != null) {
            y2(calloutItemSpec);
        }
        CalloutColorsSpec calloutColorsSpec = (CalloutColorsSpec) bundle.getParcelable("BUNDLE_CALLOUT_COLORS_SPEC");
        if (calloutColorsSpec != null) {
            this.B0 = calloutColorsSpec;
        }
        this.y0 = bundle.getString("BUNDLE_PACKAGE_NAME", this.y0);
        this.E0 = bundle.getFloat("BUNDLE_HEIGHT_SCALE", this.E0);
        this.I0 = bundle.getByte("BUNDLE_USE_BITMAP") == 1;
        this.F0 = bundle.getFloat("BUNDLE_TEXT_HEIGHT", this.F0);
        this.G0 = bundle.getFloat("BUNDLE_TEXT_SIZE", this.G0);
        this.t0 = bundle.getInt("BUNDLE_SELECTED_COLOR_POSITION", this.t0);
        this.L0 = bundle.getInt("BUNDLE_SELECTED_FONT_POSITION", this.L0);
        this.M0 = bundle.getInt("BUNDLE_SELECTED_FONT_CATEGORY_POSITION", this.M0);
        this.P0 = bundle.getByte("BUNDLE_CONTAINS_EMOJI") == 1;
        this.Q0 = bundle.getString("BUNDLE_SELECTED_CATEGORY", this.Q0);
        FontSetting fontSetting = (FontSetting) bundle.getParcelable("BUNDLE_FONT_DEFAULT_SETTINGS");
        if (fontSetting != null) {
            this.W0 = fontSetting;
        }
        this.X0 = (CalloutStyleSetting) bundle.getParcelable("BUNDLE_FILL_DEFAULT_SETTINGS");
        this.U0 = (CalloutPremiumFontSate) CalloutPremiumFontSate.getEntries().get(bundle.getInt("BUNDLE_PREMIUM_FONTS_STATE"));
        this.T0 = bundle.getByte("BUNDLE_IS_PREMIUM_FONT") == 1;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:43:0x0122  */
    @Override // com.picsart.editor.addobjects.core.items.Item
    public final l H0(MaskEditor maskEditor, float f, float f2, float f3) {
        String strSubstring;
        String strSubstring2;
        String strSubstring3;
        myobfuscated.p1323lX.b bVar = new myobfuscated.p1323lX.b();
        bVar.r(this.a);
        String str = this.h;
        if (str != null || this.i != null) {
            bVar.t(new n(str, this.i));
        }
        bVar.x0(this.c0);
        PointF pointF = this.N;
        bVar.Z(new PointF(pointF.x * f, pointF.y * f));
        bVar.u(a1());
        bVar.o(D0());
        bVar.s(this.l);
        bVar.q(!this.j);
        bVar.l0(this.W);
        CalloutItemSpec calloutItemSpec = this.A0;
        bVar.v0(calloutItemSpec.getStrokeThickness());
        String strokeColor = this.B0.getStrokeColor();
        String strSubstring4 = null;
        if (strokeColor == null) {
            strSubstring = null;
        } else {
            if (!k2()) {
                strokeColor = null;
            }
            if (strokeColor != null) {
                strSubstring = strokeColor.substring(1);
                j.i(strSubstring, "substring(...)");
            } else {
                strSubstring = null;
            }
        }
        bVar.r0(strSubstring);
        bVar.c0(calloutItemSpec.getFont());
        String fontColor = this.B0.getFontColor();
        if (fontColor == null) {
            strSubstring2 = "#FF000000";
        } else {
            if (fontColor.length() <= 0) {
                fontColor = null;
            }
            if (fontColor != null) {
                strSubstring2 = fontColor.substring(1);
                j.i(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = "#FF000000";
            }
        }
        bVar.d0(strSubstring2);
        if (calloutItemSpec.getGradientAngle() != 0.0d) {
            bVar.e0(calloutItemSpec.getGradientAngle());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.B0.getCom.ironsource.X3.i.S java.lang.String().iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            j.i(next, "next(...)");
            String str2 = (String) next;
            if (str2.length() > 0) {
                String strSubstring5 = str2.substring(1);
                j.i(strSubstring5, "substring(...)");
                arrayList.add(strSubstring5);
            }
        }
        bVar.f0(arrayList);
        bVar.g0(calloutItemSpec.getName());
        bVar.q0(calloutItemSpec.getSourceShape());
        bVar.Y(calloutItemSpec.getDestShape());
        String shadowColor = this.B0.getShadowColor();
        if (shadowColor == null) {
            strSubstring3 = null;
        } else {
            if (!j2()) {
                shadowColor = null;
            }
            if (shadowColor != null) {
                strSubstring3 = shadowColor.substring(1);
                j.i(strSubstring3, "substring(...)");
            } else {
                strSubstring3 = null;
            }
        }
        bVar.m0(strSubstring3);
        bVar.p0(calloutItemSpec.getShadowOpacity());
        bVar.X(this.B0.getOpacity());
        TextRectSpec textRect = calloutItemSpec.getTextRect();
        bVar.y0(textRect != null ? textRect.d() : null);
        if (calloutItemSpec.getOverlayShape() != null) {
            bVar.i0(calloutItemSpec.getOverlayShape());
            String overlayColor = this.B0.getOverlayColor();
            if (overlayColor != null) {
                if (overlayColor.length() <= 0) {
                    overlayColor = null;
                }
                if (overlayColor != null) {
                    strSubstring4 = overlayColor.substring(1);
                    j.i(strSubstring4, "substring(...)");
                }
            }
            bVar.h0(strSubstring4);
        }
        Rect rect = this.X;
        float fCenterX = rect.centerX() * f;
        float fCenterY = rect.centerY() * f;
        float fWidth = rect.width() * f;
        float fHeight = rect.height() * f;
        float f4 = 2;
        float f5 = fWidth / f4;
        bVar.k0(new RectF(fCenterX - f5, fCenterY - (fHeight / f4), fCenterX + f5, f5 + fCenterY));
        bVar.b0(rect.left > rect.right);
        bVar.n0(calloutItemSpec.getShadowOffsetX());
        bVar.o0(calloutItemSpec.getShadowOffsetY());
        bVar.s0(calloutItemSpec.getStrokeOffsetX());
        bVar.t0(calloutItemSpec.getStrokeOffsetY());
        bVar.u0(calloutItemSpec.getIsStrokeOnTop());
        double d = 2;
        bVar.a0(((float) Math.sqrt(((float) Math.pow(fWidth, d)) + ((float) Math.pow(fHeight, d)))) / ((float) Math.sqrt(((float) Math.pow(f2, d)) + ((float) Math.pow(f3, d)))));
        PointF pointF2 = new PointF(fCenterX / f2, fCenterY / f3);
        PointF pointF3 = new PointF((pointF.x * f) / f2, (pointF.y * f) / f3);
        bVar.j0(pointF2);
        bVar.w0(pointF3);
        bVar.W(Float.valueOf((fWidth / fHeight) / (this.T / this.U)));
        return bVar;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final r K0(Resources resources) {
        CalloutItemSpec calloutItemSpec = this.A0;
        boolean z = (calloutItemSpec.getDestShape() == null || "".equals(calloutItemSpec.getDestShape())) ? false : true;
        boolean z2 = this.P0;
        boolean z3 = !z2;
        if (z2) {
            this.W = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return new myobfuscated.p1861sy.b(resources, this, z, z3);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: O0, reason: from getter */
    public final float getS() {
        return this.S;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final Item P() {
        return new CalloutItem(this, false);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final PointF P0() {
        PointF pointF = this.O;
        return new PointF(pointF.x, pointF.y);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final Bitmap Q(Size size) {
        j.j(size, "canvasSize");
        RectF rectFD2 = d2();
        SizeF sizeFG = AbstractC4124a.g(new SizeF(rectFD2.width(), rectFD2.height()), new SizeF(1024.0f, 1024.0f));
        int iB = myobfuscated.Tk0.a.b(sizeFG.getWidth());
        int iB2 = myobfuscated.Tk0.a.b(sizeFG.getHeight());
        if (iB <= 0 || iB2 <= 0) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iB, iB2, Bitmap.Config.ARGB_8888);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap2, bitmapCreateBitmap2, "createBitmap(...)");
        canvasS.scale(iB / rectFD2.width(), iB2 / rectFD2.height());
        canvasS.translate(-rectFD2.left, -rectFD2.top);
        c2(canvasS);
        return bitmapCreateBitmap2;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putFloat("BUNDLE_TEXT_SIZE_MULTIPLIER", this.r0);
        bundle.putInt("BUNDLE_ACTION_COUNT", this.s0);
        bundle.putByte("BUNDLE_DISTORTION_HANDLE_USED", this.u0 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_TEXT_CHANGED", this.w0 ? (byte) 1 : (byte) 0);
        bundle.putParcelable("BUNDLE_TEXT_ART_STYLE", this.z0);
        bundle.putParcelable("BUNDLE_CALLOUT_ITEM_SPEC", this.A0);
        bundle.putParcelable("BUNDLE_CALLOUT_COLORS_SPEC", this.B0);
        bundle.putString("BUNDLE_PACKAGE_NAME", this.y0);
        bundle.putFloat("BUNDLE_HEIGHT_SCALE", this.E0);
        bundle.putByte("BUNDLE_USE_BITMAP", this.I0 ? (byte) 1 : (byte) 0);
        bundle.putFloat("BUNDLE_TEXT_HEIGHT", this.F0);
        bundle.putFloat("BUNDLE_TEXT_SIZE", this.G0);
        bundle.putInt("BUNDLE_SELECTED_COLOR_POSITION", this.t0);
        bundle.putInt("BUNDLE_SELECTED_FONT_POSITION", this.L0);
        bundle.putInt("BUNDLE_SELECTED_FONT_CATEGORY_POSITION", this.M0);
        bundle.putByte("BUNDLE_CONTAINS_EMOJI", this.P0 ? (byte) 1 : (byte) 0);
        bundle.putString("BUNDLE_SELECTED_CATEGORY", this.Q0);
        bundle.putParcelable("BUNDLE_FONT_DEFAULT_SETTINGS", this.W0);
        bundle.putParcelable("BUNDLE_FILL_DEFAULT_SETTINGS", this.X0);
        bundle.putInt("BUNDLE_PREMIUM_FONTS_STATE", this.U0.ordinal());
        bundle.putByte("BUNDLE_IS_PREMIUM_FONT", this.T0 ? (byte) 1 : (byte) 0);
    }

    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean Y1(Context context, String str, List list) {
        FontModel fontModel;
        Integer num;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                return false;
            }
            fontModel = (FontModel) it.next();
        } while (!j.e(fontModel.g.getFontFriendlyName(), str));
        this.z0.setTypefaceSpec(fontModel.g);
        if (this.U0 == CalloutPremiumFontSate.DEFAULT) {
            this.U0 = CalloutPremiumFontSate.INITIALISED;
            this.T0 = fontModel.g.getIsPremium();
        }
        myobfuscated.TN.b bVar = myobfuscated.Vo.d.a;
        myobfuscated.TN.b bVar2 = myobfuscated.Vo.d.d;
        ?? r2 = this.L;
        Iterator it2 = ((ArrayList) ((TextArtUtils) ((f) r2.getValue())).d()).iterator();
        do {
            num = null;
            if (!it2.hasNext()) {
                break;
            }
            List list2 = ((myobfuscated.Vo.a) it2.next()).f;
            j.j(list2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            List<S> list3 = list2;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
            for (S s : list3) {
                j.j(s, "itemData");
                arrayList.add((FontModel) bVar2.b(bVar.b(s)));
            }
            int iIndexOf = arrayList.indexOf(fontModel);
            Integer numValueOf = Integer.valueOf(iIndexOf);
            if (iIndexOf != -1) {
                num = numValueOf;
            }
        } while (num == null);
        this.L0 = num != null ? num.intValue() : 0;
        ArrayList arrayList2 = (ArrayList) ((TextArtUtils) ((f) r2.getValue())).d();
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = 0;
                break;
            }
            List list4 = ((myobfuscated.Vo.a) arrayList2.get(i)).f;
            j.j(list4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            List<S> list5 = list4;
            ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list5, 10));
            for (S s2 : list5) {
                j.j(s2, "itemData");
                arrayList3.add((FontModel) bVar2.b(bVar.b(s2)));
            }
            if (arrayList3.contains(fontModel)) {
                break;
            }
            i++;
        }
        this.M0 = i != -1 ? i : 0;
        c cVar = (c) this.V0.getValue();
        TypefaceSpec typefaceSpec = fontModel.g;
        ((myobfuscated.ZZ.a) cVar).getClass();
        this.f0.setTypeface(com.socialin.android.photo.textart.b.c(context, typefaceSpec));
        this.w0 = true;
        t2();
        x2();
        y1();
        this.W0 = new FontSetting(fontModel.g.getResourceId(), this.T0);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z1(float f, Paint paint) {
        Collection collectionA1;
        ArrayList arrayList;
        int i;
        String strSubstring;
        int i2 = 0;
        List listV = myobfuscated.p1229k9.d.v(0, "\n", this.c0);
        if (!listV.isEmpty()) {
            ListIterator listIterator = listV.listIterator(listV.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionA1 = EmptyList.INSTANCE;
                    break;
                } else if (((String) listIterator.previous()).length() != 0) {
                    collectionA1 = u.A1(listV, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            collectionA1 = EmptyList.INSTANCE;
            break;
        }
        String[] strArr = (String[]) collectionA1.toArray(new String[0]);
        ArrayList arrayList2 = new ArrayList();
        int length = strArr.length;
        int i3 = 0;
        while (i3 < length) {
            String str = strArr[i3];
            int length2 = str.length();
            float[] fArr = new float[length2];
            paint.getTextWidths(str, fArr);
            int i4 = i2;
            int i5 = i4;
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            while (i4 < length2) {
                double d = f2;
                ArrayList arrayList3 = arrayList2;
                double dAbs = Math.abs(f);
                String[] strArr2 = strArr;
                float f3 = fArr[i4];
                if (d < dAbs - ((double) f3)) {
                    f2 += f3;
                    if (i4 == length2 - 1) {
                        String strSubstring2 = str.substring(i5, i4 + 1);
                        j.i(strSubstring2, "substring(...)");
                        arrayList = arrayList3;
                        arrayList.add(strSubstring2);
                    } else {
                        arrayList = arrayList3;
                    }
                } else {
                    arrayList = arrayList3;
                    int iA1 = q.a1(i4, 4, str, " ");
                    if (iA1 == -1 || i5 >= iA1) {
                        String strSubstring3 = str.substring(i5, i4);
                        j.i(strSubstring3, "substring(...)");
                        i = i4;
                        strSubstring = strSubstring3;
                        iA1 = i;
                    } else {
                        strSubstring = str.substring(i5, iA1);
                        j.i(strSubstring, "substring(...)");
                        i = iA1 + 1;
                    }
                    arrayList.add(strSubstring);
                    if (iA1 == length2 - 1) {
                        arrayList.add(String.valueOf(str.charAt(iA1)));
                    }
                    i4 = iA1;
                    i5 = i;
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                i4++;
                arrayList2 = arrayList;
                strArr = strArr2;
            }
            i3++;
            i2 = 0;
        }
        boolean z = i2;
        this.u0 = z;
        this.w0 = z;
        ArrayList arrayList4 = this.v0;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x0147  */
    /* JADX WARN: Code duplicated, block: B:61:0x014c A[PHI: r16
      0x014c: PHI (r16v6 boolean) = (r16v3 boolean), (r16v7 boolean) binds: [B:60:0x014a, B:35:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x014d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x014d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0144 A[SYNTHETIC] */
    public final void a2(boolean z) {
        boolean z2;
        Collection collectionA1;
        float f;
        int size;
        int i;
        float fMeasureText;
        String str = this.c0;
        boolean z3 = true;
        int length = str.length() - 1;
        int i2 = 0;
        boolean z4 = false;
        while (i2 <= length) {
            boolean z5 = j.l(str.charAt(!z4 ? i2 : length), 32) <= 0;
            if (z4) {
                if (!z5) {
                    break;
                } else {
                    length--;
                }
            } else if (z5) {
                i2++;
            } else {
                z4 = true;
            }
        }
        String string = str.subSequence(i2, length + 1).toString();
        if ("".equals(string)) {
            string = " ";
        }
        this.c0 = string;
        this.E0 = this.S / this.U;
        float height = ((float) ((i2().getHeight() * ((double) this.S)) / ((double) this.U))) * 0.75f;
        boolean z6 = (z || this.c0.length() > 10 || q.J0(this.c0, "\n", false)) ? z : true;
        int i3 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (i3 < 14) {
            height *= 0.5f;
            f2 = f3 + height;
            float f4 = this.R / this.T;
            float f5 = this.S / this.U;
            float width = (float) (i2().getWidth() * ((double) f4));
            float height2 = (float) (i2().getHeight() * ((double) f5));
            Paint paint = new Paint(this.f0);
            paint.setTextSize(f2);
            Rect rect = new Rect();
            String str2 = this.c0;
            paint.getTextBounds(str2, 0, str2.length(), rect);
            int i4 = rect.bottom - rect.top;
            ArrayList arrayList = this.v0;
            if (z6) {
                arrayList.clear();
                List listV = myobfuscated.p1229k9.d.v(0, "\n", this.c0);
                if (listV.isEmpty()) {
                    z2 = z3;
                } else {
                    z2 = z3;
                    ListIterator listIterator = listV.listIterator(listV.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            if (((String) listIterator.previous()).length() != 0) {
                                collectionA1 = u.A1(listV, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                    }
                    arrayList.addAll(collectionA1);
                    if (height2 <= arrayList.size() * i4) {
                        if (arrayList.size() != 0) {
                            size = arrayList.size();
                            f = 0.0f;
                            for (i = 0; i < size; i++) {
                                fMeasureText = paint.measureText((String) arrayList.get(i));
                                if (f < fMeasureText) {
                                    f = fMeasureText;
                                }
                            }
                        } else {
                            f = 0.0f;
                        }
                        if (width > f) {
                            f3 = f2;
                        }
                    }
                }
                collectionA1 = EmptyList.INSTANCE;
                arrayList.addAll(collectionA1);
                if (height2 <= arrayList.size() * i4) {
                    if (arrayList.size() != 0) {
                        size = arrayList.size();
                        f = 0.0f;
                        while (i < size) {
                            fMeasureText = paint.measureText((String) arrayList.get(i));
                            if (f < fMeasureText) {
                                f = fMeasureText;
                            }
                        }
                    } else {
                        f = 0.0f;
                    }
                    if (width > f) {
                        f3 = f2;
                    }
                }
            } else {
                Z1(width, paint);
                z2 = z3;
                if (height2 > arrayList.size() * i4) {
                    f3 = f2;
                }
            }
            i3++;
            z3 = z2;
        }
        float f6 = f2 - 0.1f;
        this.G0 = f6;
        this.f0.setTextSize(f6);
        u2();
        u2();
        t2();
        y1();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final Bitmap b0(int i) {
        Float fValueOf = Float.valueOf(this.g0.getStrokeWidth());
        if (!k2()) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        Rect rect = new Rect(this.X);
        if (this.A0.getDestShape() != null) {
            PointF pointF = this.N;
            rect.union((int) pointF.x, (int) pointF.y);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        float f = 2;
        float f2 = f * fFloatValue;
        SizeF sizeF = new SizeF(rect.width() + f2, rect.height() + f2);
        if (sizeF.getWidth() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && sizeF.getHeight() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f3 = i;
            SizeF sizeFG = AbstractC4124a.g(sizeF, new SizeF(f3, f3));
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.translate((f3 - sizeFG.getWidth()) / f, (f3 - sizeFG.getHeight()) / f);
            canvas.scale(sizeFG.getWidth() / sizeF.getWidth(), sizeFG.getHeight() / sizeF.getHeight());
            canvas.translate((-rect.left) + fFloatValue, (-rect.top) + fFloatValue);
            c2(canvas);
        }
        this.n = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    public final void b2() {
        int iRound;
        float f = this.N0 / this.O0;
        int iRound2 = 1024;
        try {
            if (f > 1.0f) {
                iRound = Math.round(1024 / f);
            } else {
                iRound2 = Math.round(1024 * f);
                iRound = 1024;
            }
            this.H0 = Bitmap.createBitmap(iRound2, iRound, Bitmap.Config.ARGB_8888);
        } catch (OutOfMemoryError e) {
            myobfuscated.KL.a.c("Callout createBitmap", e.getMessage());
        }
        Bitmap bitmap = this.H0;
        if (bitmap != null) {
            this.J0 = (bitmap.getWidth() - 1) / (this.N0 * 1.0f);
        }
    }

    public final void c2(Canvas canvas) {
        float f = this.R / this.T;
        float f2 = this.S / this.U;
        boolean zJ2 = j2();
        CalloutItemSpec calloutItemSpec = this.A0;
        Path path = this.j0;
        if (zJ2) {
            int shadowOpacity = (int) ((((double) calloutItemSpec.getShadowOpacity()) / 100.0d) * ((double) this.D));
            Paint paint = this.h0;
            paint.setAlpha(shadowOpacity);
            float f3 = 100;
            float shadowOffsetX = ((float) calloutItemSpec.getShadowOffsetX()) * f3 * f;
            float shadowOffsetY = ((float) calloutItemSpec.getShadowOffsetY()) * f3 * f2;
            Path path2 = this.k0;
            if (path2.isEmpty()) {
                path.offset(shadowOffsetX, shadowOffsetY);
                canvas.drawPath(path, paint);
                path.offset(-shadowOffsetX, -shadowOffsetY);
            } else {
                path2.offset(shadowOffsetX, shadowOffsetY);
                canvas.drawPath(path2, paint);
                path2.offset(-shadowOffsetX, -shadowOffsetY);
            }
        }
        boolean zK2 = k2();
        Paint paint2 = this.g0;
        Paint paint3 = (!zK2 || calloutItemSpec.getIsStrokeOnTop()) ? null : paint2;
        if (paint3 != null) {
            float fMin = (float) (Math.min(Math.abs(this.R), Math.abs(this.S)) * ((double) ((float) calloutItemSpec.getStrokeOffsetX())));
            float fMin2 = (float) (Math.min(Math.abs(this.R), Math.abs(this.S)) * ((double) ((float) calloutItemSpec.getStrokeOffsetY())));
            path.offset(fMin, fMin2);
            canvas.drawPath(path, paint3);
            path.offset(-fMin, -fMin2);
        }
        canvas.drawPath(path, this.e0);
        if (!k2() || !calloutItemSpec.getIsStrokeOnTop()) {
            paint2 = null;
        }
        if (paint2 != null) {
            float fMin3 = (float) (Math.min(Math.abs(this.R), Math.abs(this.S)) * ((double) ((float) calloutItemSpec.getStrokeOffsetX())));
            float fMin4 = (float) (Math.min(Math.abs(this.R), Math.abs(this.S)) * ((double) ((float) calloutItemSpec.getStrokeOffsetY())));
            path.offset(fMin3, fMin4);
            canvas.drawPath(path, paint2);
            path.offset(-fMin3, -fMin4);
        }
        ArrayList arrayList = this.v0;
        if (arrayList.size() > 0) {
            PointF pointF = this.O;
            float f4 = 2;
            double d = f2;
            float height = ((((float) (i2().getHeight() * d)) - (this.F0 * (arrayList.size() - 1))) / f4) + ((float) ((i2().getY() * d) + ((double) (pointF.y - (this.S / f4)))));
            double d2 = f;
            float width = (((float) (i2().getWidth() * d2)) / f4) + ((float) (((double) (pointF.x - (this.R / f4))) + (i2().getX() * d2)));
            int iSave = canvas.save();
            canvas.clipPath(path);
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) arrayList.get(i);
                    float f5 = this.F0;
                    canvas.drawText(str, width, (f5 / f4) + ((f5 + f4) * i) + height, this.f0);
                }
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        Path path3 = this.l0;
        Path path4 = !path3.isEmpty() ? path3 : null;
        if (path4 != null) {
            int i2 = this.D;
            Paint paint4 = this.i0;
            paint4.setAlpha(i2);
            canvas.drawPath(path4, paint4);
        }
    }

    public final RectF d2() {
        Float fValueOf = Float.valueOf(this.g0.getStrokeWidth());
        if (!k2()) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        RectF rectF = new RectF(this.X);
        if (this.A0.getDestShape() != null) {
            PointF pointF = this.N;
            rectF.union(pointF.x, pointF.y);
        }
        float f = (-2) * fFloatValue;
        rectF.inset(f, f);
        return rectF;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: e */
    public final Item m4() {
        return new CalloutItem(this, true);
    }

    /* JADX INFO: renamed from: e2, reason: from getter */
    public final int getM0() {
        return this.M0;
    }

    @Override // myobfuscated.p2006uy.b
    public final void edit() {
        myobfuscated.p2006uy.d dVar = this.v;
        if (dVar != null) {
            dVar.c(this);
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void f0() {
        myobfuscated.p2006uy.l lVar = this.y;
        if (lVar != null) {
            lVar.p();
        }
    }

    /* JADX INFO: renamed from: f2, reason: from getter */
    public final int getT0() {
        return this.t0;
    }

    /* JADX INFO: renamed from: g2, reason: from getter */
    public final int getL0() {
        return this.L0;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final void h0(Canvas canvas, Float f, Float f2, boolean z) {
        boolean z2 = f2 != null && this.S0 == f2.floatValue();
        this.R0 = f != null ? f.floatValue() : 0.0f;
        this.S0 = f2 != null ? f2.floatValue() : 0.0f;
        if (!z2 && this.A.e()) {
            x2();
        }
        if (!this.I0) {
            c2(canvas);
            return;
        }
        if (this.H0 == null) {
            b2();
        }
        Bitmap bitmap = this.H0;
        if (bitmap != null) {
            Canvas canvas2 = new Canvas(bitmap);
            canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
            canvas2.save();
            float f3 = this.J0;
            canvas2.scale(f3, f3);
            float f4 = this.W;
            PointF pointF = this.O;
            canvas2.rotate(f4, pointF.x, pointF.y);
            c2(canvas2);
            canvas2.restore();
            int i = this.D;
            Paint paint = this.d0;
            paint.setAlpha(i);
            paint.setXfermode(myobfuscated.UV.a.a(this.E));
            canvas.save();
            float f5 = 1.0f / this.J0;
            canvas.scale(f5, f5);
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            canvas.restore();
        }
    }

    public final List h2() {
        return myobfuscated.Ck0.l.P(-1, 0, 3, 4, 2, 5);
    }

    public final TextRectSpec i2() {
        TextRectSpec textRect = this.A0.getTextRect();
        return textRect == null ? new TextRectSpec(0) : textRect;
    }

    public final boolean j2() {
        String shadowColor = this.B0.getShadowColor();
        return !(shadowColor == null || shadowColor.length() == 0);
    }

    public final boolean k2() {
        String strokeColor = this.B0.getStrokeColor();
        return !(strokeColor == null || strokeColor.length() == 0);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void l2(int i, Context context, int i2) {
        j.j(context, "context");
        this.N0 = i;
        this.O0 = i2;
        n2();
        this.f0 = new Paint(1);
        B2();
        E2();
        float fApplyDimension = TypedValue.applyDimension(2, 16.0f, context.getResources().getDisplayMetrics());
        Paint paint = this.f0;
        float f = this.G0;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fApplyDimension = f;
        }
        paint.setTextSize(fApplyDimension);
        D2();
        C2();
        String overlayColor = this.B0.getOverlayColor();
        if (overlayColor != null && overlayColor.length() != 0) {
            this.i0.setColor(Color.parseColor(this.B0.getOverlayColor()));
        }
        CalloutItemSpec calloutItemSpec = this.A0;
        String font = calloutItemSpec.getFont();
        List listE = this.K0;
        boolean zIsEmpty = listE.isEmpty();
        ?? r3 = this.L;
        if (zIsEmpty) {
            f fVar = (f) r3.getValue();
            int i3 = this.M0;
            TextArtUtils textArtUtils = (TextArtUtils) fVar;
            textArtUtils.getClass();
            listE = textArtUtils.e(null, i3);
        }
        if (!Y1(context, font, listE) && this.K0.isEmpty()) {
            myobfuscated.Xk0.h hVarI = myobfuscated.Ck0.l.I(((TextArtUtils) ((f) r3.getValue())).d());
            ArrayList arrayList = new ArrayList();
            myobfuscated.Xk0.g it = hVarI.iterator();
            while (it.c) {
                Object next = it.next();
                if (((Number) next).intValue() != this.M0) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    TextArtUtils textArtUtils2 = (TextArtUtils) ((f) r3.getValue());
                    textArtUtils2.getClass();
                    if (Y1(context, font, textArtUtils2.e(null, iIntValue))) {
                        break;
                    }
                }
            }
        }
        String sourceShape = calloutItemSpec.getSourceShape();
        String str = Z0;
        if (sourceShape == null || sourceShape.length() == 0) {
            this.o0 = null;
        } else {
            y yVar = new y(2);
            try {
                InputStream inputStreamOpen = context.getAssets().open("callouts/" + calloutItemSpec.getSourceShape() + ".svg");
                try {
                    j.g(inputStreamOpen);
                    yVar.j(inputStreamOpen);
                    this.o0 = (Path) yVar.d;
                    this.T = yVar.b;
                    this.U = yVar.c;
                    inputStreamOpen.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (IOException e) {
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), str);
            }
        }
        String destShape = calloutItemSpec.getDestShape();
        if (destShape == null || destShape.length() == 0) {
            this.n0 = null;
        } else {
            y yVar2 = new y(2);
            try {
                InputStream inputStreamOpen2 = context.getAssets().open("callouts/" + calloutItemSpec.getDestShape() + ".svg");
                try {
                    j.g(inputStreamOpen2);
                    yVar2.j(inputStreamOpen2);
                    this.n0 = (Path) yVar2.d;
                    this.P = yVar2.b;
                    this.Q = yVar2.c;
                    inputStreamOpen2.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(inputStreamOpen2, th3);
                        throw th4;
                    }
                }
            } catch (IOException e2) {
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), str);
            }
        }
        String shadowShape = calloutItemSpec.getShadowShape();
        if (shadowShape == null || shadowShape.length() == 0) {
            this.p0 = null;
        } else {
            y yVar3 = new y(2);
            try {
                InputStream inputStreamOpen3 = context.getAssets().open("callouts/" + calloutItemSpec.getShadowShape() + ".svg");
                try {
                    j.g(inputStreamOpen3);
                    yVar3.j(inputStreamOpen3);
                    this.p0 = (Path) yVar3.d;
                    inputStreamOpen3.close();
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        F.j(inputStreamOpen3, th5);
                        throw th6;
                    }
                }
            } catch (IOException e3) {
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e3.getMessage(), str);
            }
        }
        String overlayShape = calloutItemSpec.getOverlayShape();
        if (overlayShape == null || overlayShape.length() == 0) {
            this.q0 = null;
        } else {
            y yVar4 = new y(2);
            try {
                InputStream inputStreamOpen4 = context.getAssets().open("callouts/" + calloutItemSpec.getOverlayShape() + ".svg");
                try {
                    j.g(inputStreamOpen4);
                    yVar4.j(inputStreamOpen4);
                    this.q0 = (Path) yVar4.d;
                    inputStreamOpen4.close();
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        F.j(inputStreamOpen4, th7);
                        throw th8;
                    }
                }
            } catch (IOException e4) {
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e4.getMessage(), str);
            }
        }
        TextArtStyle textArtStyle = this.z0;
        j.j(textArtStyle, "textArtStyle");
        this.z0 = textArtStyle;
        y1();
        this.w0 = true;
        t2();
        y1();
    }

    public final void n2() {
        CalloutColorsSpec calloutColorsSpec = this.B0;
        CalloutItemSpec calloutItemSpec = this.A0;
        calloutColorsSpec.j(new ArrayList(calloutItemSpec.getCom.ironsource.X3.i.S java.lang.String()));
        this.B0.o(calloutItemSpec.getFontColor());
        this.B0.D(calloutItemSpec.getShadowColor());
        this.B0.E(calloutItemSpec.getStrokeColor());
        if (calloutItemSpec.getOverlayShape() != null) {
            this.B0.B(calloutItemSpec.getOverlayColor());
        }
        this.B0.v(100);
        this.X0 = new CalloutStyleSetting(this.B0);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: o1 */
    public final ObjectTool getC0() {
        return ObjectTool.CALLOUT;
    }

    public final void o2() {
        for (CalloutItemSpec calloutItemSpec : myobfuscated.p2074vy.b.l()) {
            String name = calloutItemSpec.getName();
            CalloutItemSpec calloutItemSpec2 = this.A0;
            if (j.e(name, calloutItemSpec2.getName())) {
                calloutItemSpec2.com.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String = calloutItemSpec.com.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String;
                calloutItemSpec2.v1(calloutItemSpec.getWidthToHeightScale());
                if (calloutItemSpec.getShadowShape() != null) {
                    calloutItemSpec2.f1(calloutItemSpec.getShadowShape());
                }
                if (calloutItemSpec.getShadowColor() == null) {
                    calloutItemSpec2.R0(null);
                    calloutItemSpec2.b1(calloutItemSpec.getShadowOpacity());
                }
                if (calloutItemSpec.getOverlayShape() != null) {
                    calloutItemSpec2.Q0(calloutItemSpec.getOverlayShape());
                }
                if (calloutItemSpec.getOverlayColor() == null) {
                    calloutItemSpec2.P0(null);
                }
                calloutItemSpec2.s1(calloutItemSpec.getTextRect());
                n2();
                return;
            }
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: p1 */
    public final String getB0() {
        return "add_callout";
    }

    public final void p2(myobfuscated.p1323lX.b bVar, float f, float f2) {
        PointF pointFT = bVar.getTailPosition();
        if (pointFT == null) {
            pointFT = new PointF(0.5f, 0.5f);
        }
        this.N.set(pointFT.x * f, pointFT.y * f2);
        Float fW = bVar.getAspectScaleRatio();
        float fFloatValue = fW != null ? fW.floatValue() : 1.0f;
        double d = 2;
        float fZ = bVar.getDiagonalScale() * ((float) Math.sqrt(((float) Math.pow(f, d)) + ((float) Math.pow(f2, d))));
        float f3 = (this.T / this.U) * fFloatValue;
        float fSqrt = fZ / ((float) Math.sqrt(((float) Math.pow(f3, d)) + 1));
        float f4 = f3 * fSqrt;
        PointF pointFH = bVar.getCom.ironsource.X3.i.L java.lang.String();
        if (pointFH == null) {
            pointFH = new PointF(0.5f, 0.5f);
        }
        this.O.set(pointFH.x * f, pointFH.y * f2);
        this.R = f4;
        this.V = f4;
        this.S = fSqrt;
        D2();
    }

    public final void q2() {
        float f = 100;
        float f2 = (this.R / this.T) * f;
        float f3 = (this.S / this.U) * f;
        PointF pointF = this.O;
        double d = pointF.x;
        CalloutItemSpec calloutItemSpec = this.A0;
        this.N.set((float) ((calloutItemSpec.getSrcOffsetX() * ((double) f2)) + d), (float) ((calloutItemSpec.getSrcOffsetY() * ((double) f3)) + ((double) pointF.y)));
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: r1, reason: from getter */
    public final float getR() {
        return this.R;
    }

    public final void r2(float f, float f2, float f3, float f4) {
        float f5 = this.R;
        boolean z = f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.D0 = z;
        if (z && this.V / 3 == Math.abs(f5)) {
            float f6 = 0 - this.R;
            this.R = f6;
            this.V = f6;
        }
        float f7 = 3;
        if (this.V / f7 > Math.abs(this.R + f)) {
            float f8 = this.V / f7;
            this.R = f8;
            this.V = f8;
        } else {
            float f9 = this.R + f;
            this.R = f9;
            this.V = f9;
            this.S += f2;
            this.O.offset(f3, f4);
        }
        this.u0 = true;
        this.x0 = this.R * this.S;
        t2();
        y1();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final boolean s1(float f, float f2, Camera camera) {
        float f3;
        j.j(camera, "camera");
        if (this.X.contains((int) f, (int) f2)) {
            return true;
        }
        Matrix matrix = myobfuscated.p889fB.b.a;
        PointF pointF = this.N;
        float f4 = pointF.x;
        float f5 = pointF.y;
        PointF pointF2 = this.O;
        float f6 = pointF2.x;
        float f7 = pointF2.y;
        float f8 = f4 - f6;
        float f9 = f5 - f7;
        float f10 = (f9 * f9) + (f8 * f8);
        if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f3 = myobfuscated.p889fB.b.f(f, f2, f4, f5);
        } else {
            float f11 = f6 - f4;
            float f12 = f7 - f5;
            float f13 = (((f2 - f5) * f12) + ((f - f4) * f11)) / f10;
            if (f13 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f3 = myobfuscated.p889fB.b.f(f, f2, f4, f5);
            } else {
                f3 = f13 > 1.0f ? myobfuscated.p889fB.b.f(f, f2, f6, f7) : myobfuscated.p889fB.b.f(f, f2, (f11 * f13) + f4, (f13 * f12) + f5);
            }
        }
        return f3 < ((float) 50) / camera.getE();
    }

    public final void s2(float f, float f2) {
        this.N.offset(f, f2);
        t2();
        y1();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0247 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0249  */
    /* JADX WARN: Code duplicated, block: B:56:0x0252  */
    /* JADX WARN: Code duplicated, block: B:57:0x0259  */
    /* JADX WARN: Code duplicated, block: B:59:0x025d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0263  */
    public final void t2() {
        float f;
        float f2;
        float f3;
        float f4;
        float fMin = (float) (Math.min((float) Math.min(Math.abs(this.R), Math.abs(this.S)), (float) ((Math.max(Math.abs(this.R), Math.abs(this.S)) * ((double) 4)) / ((double) 13))) * 0.75d);
        PointF pointF = this.O;
        float f5 = pointF.x;
        PointF pointF2 = this.N;
        float f6 = f5 - pointF2.x;
        float f7 = pointF.y - pointF2.y;
        float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6));
        CalloutItemSpec calloutItemSpec = this.A0;
        if ("callout_dest_bubble".equals(calloutItemSpec.getDestShape())) {
            fMin = (fMin * 5) / 7;
        }
        float f8 = fMin / this.P;
        float f9 = fSqrt / this.Q;
        float f10 = this.R;
        float f11 = f10 / this.T;
        float f12 = this.S / this.U;
        float f13 = pointF.x;
        float f14 = 2;
        float f15 = f10 / f14;
        float fMin2 = (float) Math.min(f13 - f15, f15 + f13);
        float f16 = pointF.x;
        float f17 = this.R / f14;
        float fMax = (float) Math.max(f16 - f17, f17 + f16);
        float f18 = pointF.y;
        float f19 = this.S / f14;
        float fMin3 = (float) Math.min(f18 - f19, f19 + f18);
        float f20 = pointF.y;
        float f21 = this.S / f14;
        this.X.set((int) fMin2, (int) fMin3, (int) fMax, (int) Math.max(f20 - f21, f21 + f20));
        B2();
        Path path = this.j0;
        path.reset();
        Path path2 = this.n0;
        Path path3 = this.m0;
        if (path2 != null) {
            float f22 = (pointF2.x - (fMin / f14)) / f8;
            float f23 = (pointF2.y - fSqrt) / f9;
            Matrix matrix = this.Y;
            matrix.setTranslate(f22, f23);
            matrix.postScale(f8, f9);
            matrix.postRotate(90 - ((float) Math.toDegrees(Math.atan2(pointF2.y - pointF.y, pointF.x - pointF2.x))), pointF2.x, pointF2.y);
            path3.reset();
            path3.addPath(path2, matrix);
            path.op(path3, Path.Op.UNION);
        }
        Path path4 = this.o0;
        if (path4 != null) {
            float f24 = (pointF.x - (this.R / f14)) / f11;
            float f25 = (pointF.y - (this.S / f14)) / f12;
            Matrix matrix2 = this.Z;
            matrix2.setTranslate(f24, f25);
            f = f11;
            f2 = f12;
            matrix2.postScale(f, f2);
            path3.reset();
            path3.addPath(path4, matrix2);
            path.op(path3, Path.Op.UNION);
        } else {
            f = f11;
            f2 = f12;
        }
        Path path5 = this.k0;
        path5.reset();
        Path path6 = this.p0;
        if (path6 != null) {
            float f26 = (pointF.x - (this.R / f14)) / f;
            float f27 = (pointF.y - (this.S / f14)) / f2;
            Matrix matrix3 = this.a0;
            matrix3.setTranslate(f26, f27);
            matrix3.postScale(f * 1.01f, f2 * 1.01f);
            path5.addPath(path6, matrix3);
        }
        Path path7 = this.l0;
        path7.reset();
        Path path8 = this.q0;
        if (path8 != null) {
            float f28 = (pointF.x - (this.R / f14)) / f;
            float f29 = (pointF.y - (this.S / f14)) / f2;
            Matrix matrix4 = this.b0;
            matrix4.setTranslate(f28, f29);
            matrix4.postScale(f, f2);
            path7.addPath(path8, matrix4);
        }
        ArrayList arrayList = this.v0;
        int size = arrayList.size();
        float f30 = this.R / this.T;
        u2();
        boolean z = this.u0;
        if (z || this.w0) {
            Z1((float) Math.abs(i2().getWidth() * ((double) f30)), this.f0);
            this.u0 = z;
        }
        if (this.C0) {
            this.C0 = false;
            TextRectSpec textRect = calloutItemSpec.getTextRect();
            float size2 = (arrayList.size() * this.F0) / (1 - (((float) (((double) this.U) - (textRect != null ? textRect.getHeight() : 0.0d))) / this.U));
            float f31 = this.S;
            if (size2 < f31) {
                float f32 = this.U * this.E0;
                if (size2 <= f32 || size2 >= f31) {
                    if (size2 < f32) {
                        r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f32 - f31, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        return;
                    }
                    return;
                }
            }
            r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, size2 - f31, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            return;
        }
        if (!this.u0 || size == arrayList.size()) {
            return;
        }
        TextRectSpec textRect2 = calloutItemSpec.getTextRect();
        float size3 = (arrayList.size() * this.F0) / (1 - (((float) (((double) this.U) - (textRect2 != null ? textRect2.getHeight() : 0.0d))) / this.U));
        boolean z2 = this.D0;
        if (z2) {
            float f33 = size3 - this.S;
            if (f33 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f33, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else if (!z2) {
                f3 = this.U * this.E0;
                if (size3 < f3) {
                    r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3 - this.S, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else if (size3 > f3) {
                    f4 = this.S;
                    if (size3 < f4) {
                        r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, size3 - f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                }
            }
        } else if (!z2) {
            f3 = this.U * this.E0;
            if (size3 < f3) {
                r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3 - this.S, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else if (size3 > f3) {
                f4 = this.S;
                if (size3 < f4) {
                    r2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, size3 - f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
            }
        }
        this.u0 = false;
    }

    public final void u2() {
        Rect rect = new Rect();
        Paint paint = this.f0;
        String str = this.c0;
        paint.getTextBounds(str, 0, str.length(), rect);
        this.F0 = rect.bottom - rect.top;
    }

    public final Object v2(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new CalloutItem$saveStyleInformation$2(this, null), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final boolean w1() {
        CopyOnWriteArrayList copyOnWriteArrayList = a1;
        if (copyOnWriteArrayList != null && copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            if (myobfuscated.p2326zL.a.f(this, (Panel) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final void w2(AlignmentMode alignmentMode) {
        if (this.S0 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.R0 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float fWidth = F0().width();
        float fHeight = F0().height();
        float f = P0().x;
        float f2 = P0().y;
        float f3 = this.S0 / fHeight;
        float f4 = this.R0 / fWidth;
        boolean z = f3 > f4;
        float fMin = (float) Math.min(f4, f3);
        float fMax = (float) Math.max(this.R0 / fWidth, this.S0 / fHeight);
        float f5 = 2;
        float f6 = this.R0 / f5;
        PointF pointF = this.O;
        float f7 = f6 - pointF.x;
        float f8 = (this.S0 / f5) - pointF.y;
        switch (myobfuscated.p2006uy.a.a[alignmentMode.ordinal()]) {
            case 1:
                A1(-(f - (fWidth / f5)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 2:
                A1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -(f2 - (fHeight / f5)));
                break;
            case 3:
                A1((this.R0 - f) - (fWidth / f5), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 4:
                A1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (this.S0 - f2) - (fHeight / f5));
                break;
            case 5:
                pointF.set(this.R0 / f5, pointF.y);
                s2(f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 6:
                pointF.set(pointF.x, this.S0 / f5);
                s2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f8);
                break;
            case 7:
                if (z) {
                    pointF.set(this.R0 / f5, pointF.y);
                    s2(f7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    pointF.set(pointF.x, this.S0 / f5);
                    s2(f8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                z2(fMin);
                break;
            case 8:
                pointF.set(this.R0 / f5, this.S0 / f5);
                this.N.offset(f7, f8);
                z2(fMax);
                this.W = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                t2();
                y1();
                break;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.c0);
        parcel.writeParcelable(this.N, i);
        parcel.writeParcelable(this.O, i);
        parcel.writeFloat(this.R);
        parcel.writeFloat(this.S);
        parcel.writeFloat(this.V);
        parcel.writeFloat(this.r0);
        parcel.writeInt(this.s0);
        parcel.writeByte(this.u0 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.w0 ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.v0);
        parcel.writeParcelable(this.z0, i);
        parcel.writeParcelable(this.A0, i);
        parcel.writeParcelable(this.B0, i);
        parcel.writeString(this.y0);
        parcel.writeFloat(this.E0);
        parcel.writeFloat(this.W);
        parcel.writeByte(this.I0 ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.F0);
        parcel.writeFloat(this.G0);
        parcel.writeInt(this.t0);
        parcel.writeList(this.K0);
        parcel.writeInt(this.L0);
        parcel.writeInt(this.M0);
        parcel.writeInt(this.N0);
        parcel.writeInt(this.O0);
        parcel.writeByte(this.P0 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.Q0);
        parcel.writeInt(this.D);
        parcel.writeParcelable(this.W0, i);
        parcel.writeParcelable(this.X0, i);
        parcel.writeInt(this.U0.ordinal());
        parcel.writeByte(this.T0 ? (byte) 1 : (byte) 0);
    }

    public final void x2() {
        w2(this.A.c);
        w2(this.A.b);
        w2(this.A.a);
    }

    public final void y2(CalloutItemSpec calloutItemSpec) {
        j.j(calloutItemSpec, "value");
        this.A0.x0(calloutItemSpec);
    }

    public final void z2(float f) {
        float f2 = this.R * f;
        this.R = f2;
        this.S *= f;
        this.V = f2 * f;
        this.E0 *= f;
        float f3 = f - 1;
        PointF pointF = this.O;
        float f4 = pointF.x;
        PointF pointF2 = this.N;
        pointF2.offset(Math.signum(pointF2.x - pointF.x) * Math.abs(f4 - pointF2.x) * f3, Math.signum(pointF2.y - pointF.y) * Math.abs(pointF.y - pointF2.y) * f3);
        if (this.R * this.S != this.x0) {
            float textSize = this.f0.getTextSize() * f;
            this.G0 = textSize;
            this.f0.setTextSize(textSize);
            this.x0 = this.R * this.S;
        }
        Paint paint = this.g0;
        paint.setStrokeWidth(paint.getStrokeWidth() * f);
        this.u0 = false;
        t2();
        y1();
    }
}

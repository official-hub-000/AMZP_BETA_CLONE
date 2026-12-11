package com.picsart.editor.addobjects.core.items;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.gizmo.GizmoParameters;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentData;
import com.picsart.editor.addobjects.core.items.settings.AlignmentSetting;
import com.picsart.editor.addobjects.core.items.settings.BlendSetting;
import com.picsart.editor.addobjects.core.items.settings.OpacitySetting;
import com.picsart.editor.camera.Camera;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.history.data.CreatedToolData;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1715qu.g;
import myobfuscated.p1999up.b;
import myobfuscated.p2006uy.c;
import myobfuscated.p2006uy.d;
import myobfuscated.p2006uy.e;
import myobfuscated.p2006uy.l;
import myobfuscated.p701ca0.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\b\t\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u0006\u0007\b\t\n\u000bB\t\b\u0014¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\f"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/Item;", "Landroid/os/Parcelable;", "", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/uy/e", "myobfuscated/uy/d", "myobfuscated/uy/b", "myobfuscated/uy/c", "myobfuscated/ca0/f", "myobfuscated/up/b", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Item implements Parcelable, Cloneable, g {
    public static final b J;
    public static final /* synthetic */ p[] K;
    public AlignmentData A;
    public final RectF B;
    public final RectF C;
    public int D;
    public int E;
    public OpacitySetting F;
    public AlignmentSetting G;
    public BlendSetting H;
    public final Object I;
    public String a;
    public InteractionMode b;
    public final myobfuscated.Uk0.a c;
    public String d;
    public boolean e;
    public boolean f;
    public final AlignmentAnalyticsData g;
    public String h;
    public CreatedToolData i;
    public boolean j;
    public boolean k;
    public boolean l;
    public int m;
    public Bitmap n;
    public ResourceSourceContainer o;
    public String p;
    public String q;
    public String r;
    public Resource s;
    public String t;
    public boolean u;
    public d v;
    public e w;
    public c x;
    public l y;
    public f z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(Item.class, "selectedToolKey", "getSelectedToolKey()Ljava/lang/String;", 0);
        m.a.getClass();
        K = new p[]{mutablePropertyReference1Impl};
        J = new b(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Item() {
        this.a = myobfuscated.S6.a.k("toString(...)");
        this.b = InteractionMode.EDIT;
        this.c = new myobfuscated.p2006uy.f(this, 0);
        this.e = true;
        this.f = true;
        this.g = new AlignmentAnalyticsData();
        this.j = true;
        this.k = true;
        this.o = new ResourceSourceContainer();
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        this.A = new AlignmentData(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
        this.B = new RectF();
        this.C = new RectF();
        this.D = 255;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.F = new OpacitySetting(255);
        this.G = new AlignmentSetting(false);
        Object obj = myobfuscated.UV.a.b.get(-1);
        j.i(obj, "get(...)");
        this.H = new BlendSetting((String) obj);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.Item$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr;
                return aVar.getKoin().a.d.b(objArr2, m.a(myobfuscated.LA.a.class), aVar2);
            }
        });
        this.E = -1;
        this.m = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Item(Parcel parcel) {
        this.a = myobfuscated.S6.a.k("toString(...)");
        this.b = InteractionMode.EDIT;
        this.c = new myobfuscated.p2006uy.f(this, 1 == true ? 1 : 0);
        this.e = true;
        this.f = true;
        this.g = new AlignmentAnalyticsData();
        this.j = true;
        this.k = true;
        this.o = new ResourceSourceContainer();
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        int i = 7;
        this.A = new AlignmentData(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i);
        this.B = new RectF();
        this.C = new RectF();
        this.D = 255;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.F = new OpacitySetting(255);
        this.G = new AlignmentSetting(false);
        Object obj = myobfuscated.UV.a.b.get(-1);
        j.i(obj, "get(...)");
        this.H = new BlendSetting((String) obj);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.Item$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return aVar.getKoin().a.d.b(objArr5, m.a(myobfuscated.LA.a.class), aVar2);
            }
        });
        String string = parcel.readString();
        this.a = string == null ? myobfuscated.S6.a.k("toString(...)") : string;
        AlignmentData alignmentData = (AlignmentData) parcel.readParcelable(AlignmentData.class.getClassLoader());
        H1(alignmentData == null ? new AlignmentData(objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, i) : alignmentData);
        P1(parcel.readInt());
        this.j = parcel.readInt() == 1;
        this.k = parcel.readInt() == 1;
        this.l = parcel.readInt() == 1;
        this.E = parcel.readInt();
        this.m = parcel.readInt();
        Parcelable parcelable = parcel.readParcelable(ResourceSourceContainer.class.getClassLoader());
        if (parcelable == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        R1((ResourceSourceContainer) parcelable);
        this.s = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
        String string2 = parcel.readString();
        j.g(string2);
        this.t = string2;
        this.u = parcel.readInt() == 1;
        AlignmentAnalyticsData alignmentAnalyticsData = (AlignmentAnalyticsData) parcel.readParcelable(AlignmentAnalyticsData.class.getClassLoader());
        this.g = alignmentAnalyticsData == null ? new AlignmentAnalyticsData() : alignmentAnalyticsData;
        BlendSetting blendSetting = (BlendSetting) parcel.readParcelable(BlendSetting.class.getClassLoader());
        I1(blendSetting == null ? new BlendSetting(D0()) : blendSetting);
        AlignmentSetting alignmentSetting = (AlignmentSetting) parcel.readParcelable(AlignmentSetting.class.getClassLoader());
        this.G = alignmentSetting == null ? new AlignmentSetting(this.A.e()) : alignmentSetting;
        this.r = parcel.readString();
        U1(parcel.readString());
        this.d = parcel.readString();
        this.h = parcel.readString();
        this.i = (CreatedToolData) parcel.readParcelable(CreatedToolData.class.getClassLoader());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Item(MaskedItem maskedItem) {
        this.a = myobfuscated.S6.a.k("toString(...)");
        this.b = InteractionMode.EDIT;
        this.c = new myobfuscated.BZ.m((TransformingItem) this, 20);
        this.e = true;
        this.f = true;
        this.g = new AlignmentAnalyticsData();
        this.j = true;
        this.k = true;
        this.o = new ResourceSourceContainer();
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        this.A = new AlignmentData(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
        this.B = new RectF();
        this.C = new RectF();
        this.D = 255;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.F = new OpacitySetting(255);
        this.G = new AlignmentSetting(false);
        Object obj = myobfuscated.UV.a.b.get(-1);
        j.i(obj, "get(...)");
        this.H = new BlendSetting((String) obj);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.Item$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr;
                return aVar.getKoin().a.d.b(objArr2, m.a(myobfuscated.LA.a.class), aVar2);
            }
        });
        this.j = maskedItem.j;
        this.E = maskedItem.E;
        this.m = maskedItem.m;
        P1(maskedItem.D);
        R1(maskedItem.getO());
        this.s = maskedItem.s;
        this.r = maskedItem.r;
        this.h = maskedItem.h;
        this.i = maskedItem.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Item(myobfuscated.p1323lX.l lVar) {
        j.j(lVar, "itemData");
        this.a = myobfuscated.S6.a.k("toString(...)");
        this.b = InteractionMode.EDIT;
        this.c = new myobfuscated.p2006uy.f(this, 2);
        this.e = true;
        this.f = true;
        this.g = new AlignmentAnalyticsData();
        this.j = true;
        this.k = true;
        this.o = new ResourceSourceContainer();
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        this.A = new AlignmentData(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
        this.B = new RectF();
        this.C = new RectF();
        this.D = 255;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.F = new OpacitySetting(255);
        this.G = new AlignmentSetting(false);
        Object obj = myobfuscated.UV.a.b.get(-1);
        j.i(obj, "get(...)");
        this.H = new BlendSetting((String) obj);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.Item$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar = this;
                myobfuscated.p1779rm0.a aVar2 = objArr;
                return aVar.getKoin().a.d.b(objArr2, m.a(myobfuscated.LA.a.class), aVar2);
            }
        });
        this.E = -1;
        this.m = -1;
    }

    public static float T0(float f, float f2) {
        int i;
        myobfuscated.KW.c.a.getClass();
        int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i2 == 1) {
            i = 2048;
        } else if (i2 == 2) {
            i = 1536;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = 1024;
        }
        float f3 = i;
        if (f <= f3 && f2 <= f3) {
            return 1.0f;
        }
        float f4 = f3 / f;
        float f5 = f3 / f2;
        return f4 > f5 ? f5 : f4;
    }

    public static /* synthetic */ void j0(Item item, Canvas canvas, Float f, Float f2, boolean z, int i) {
        if ((i & 2) != 0) {
            f = null;
        }
        if ((i & 4) != 0) {
            f2 = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        item.h0(canvas, f, f2, z);
    }

    public void A1(float f, float f2) {
    }

    /* JADX INFO: renamed from: B0, reason: from getter */
    public final int getE() {
        return this.E;
    }

    public final void B1(r rVar, GizmoParameters gizmoParameters) {
        j.j(gizmoParameters, "parameters");
        c cVar = this.x;
        if (cVar != null) {
            cVar.a(rVar, gizmoParameters);
        }
    }

    public void C1() {
    }

    public final String D0() {
        Object obj = myobfuscated.UV.a.b.get(this.E);
        j.i(obj, "get(...)");
        return (String) obj;
    }

    public abstract List D1();

    public List E1() {
        return EmptyList.INSTANCE;
    }

    public abstract RectF F0();

    public void F1(Bundle bundle) {
        AlignmentData alignmentData = (AlignmentData) bundle.getParcelable("BUNDLE_ALIGNMENT_DATA");
        if (alignmentData == null) {
            alignmentData = this.A;
        }
        H1(alignmentData);
        this.k = bundle.getByte("BUNDLE_ON_CANVAS_AREA") == 1;
        ResourceSourceContainer o = (ResourceSourceContainer) bundle.getParcelable("BUNDLE_RESOURCE_SOURCE_CONTAINER");
        if (o == null) {
            o = getO();
        }
        R1(o);
        this.u = bundle.getByte("BUNDLE_IS_RESIZED") == 1;
        BlendSetting h = (BlendSetting) bundle.getParcelable("BUNDLE_BLEND_DEFAULT_SETTING");
        if (h == null) {
            h = getH();
        }
        I1(h);
        AlignmentSetting alignmentSetting = (AlignmentSetting) bundle.getParcelable("BUNDLE_ALIGNMENT_DEFAULT_SETTING");
        if (alignmentSetting == null) {
            alignmentSetting = this.G;
        }
        this.G = alignmentSetting;
        this.r = bundle.getString("BUNDLE_SUB_TOOL_PANEL_ID_TITLE");
        U1(bundle.getString("BUNDLE_SELECTED_TOOL_KEY"));
        this.d = bundle.getString("BUNDLE_SELECTED_SUB_TOOL_KEY");
    }

    public boolean G1() {
        return true;
    }

    public myobfuscated.p1323lX.l H0(MaskEditor maskEditor, float f, float f2, float f3) {
        return null;
    }

    public final void H1(AlignmentData alignmentData) {
        e eVar;
        j.j(alignmentData, "value");
        boolean z = this.A.e() != alignmentData.e();
        this.A = alignmentData;
        if (!z || (eVar = this.w) == null) {
            return;
        }
        eVar.u(this);
    }

    public void I1(BlendSetting blendSetting) {
        j.j(blendSetting, "<set-?>");
        this.H = blendSetting;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void J1(String str) {
        j.j(str, "value");
        ?? r0 = myobfuscated.UV.a.c;
        Locale locale = Locale.ROOT;
        Integer num = (Integer) r0.get(myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)"));
        this.E = num != null ? num.intValue() : -1;
    }

    public abstract r K0(Resources resources);

    public final void K1(f fVar) {
        this.z = fVar;
    }

    public final void L1(InteractionMode interactionMode) {
        j.j(interactionMode, "<set-?>");
        this.b = interactionMode;
    }

    public final void M1(d dVar) {
        this.v = dVar;
    }

    public final void N1(String str) {
        j.j(str, "<set-?>");
        this.a = str;
    }

    /* JADX INFO: renamed from: O0 */
    public abstract float getS();

    public final void O1(boolean z) {
        this.l = true;
    }

    public Item P() throws CloneNotSupportedException {
        String value = SourceParam.DUPLICATE.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        Object objClone = super.clone();
        j.h(objClone, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item");
        return (Item) objClone;
    }

    public abstract PointF P0();

    public final void P1(int i) {
        this.D = i;
        this.m = Color.argb(i, Color.red(this.m), Color.green(this.m), Color.blue(this.m));
    }

    public Bitmap Q(Size size) {
        j.j(size, "canvasSize");
        float fT0 = T0(getR(), getS());
        return Bitmap.createBitmap(myobfuscated.Tk0.a.b(getR() * fT0), myobfuscated.Tk0.a.b(getS() * fT0), Bitmap.Config.ARGB_8888);
    }

    public final RectF Q0(float f, float f2, float f3) {
        PointF pointFP0 = P0();
        float f4 = pointFP0.x;
        float f5 = 2;
        float f6 = f / f5;
        float f7 = f4 - f6;
        float f8 = pointFP0.y;
        float f9 = f2 / f5;
        float f10 = f8 - f9;
        float f11 = f4 + f6;
        float f12 = f8 + f9;
        double d = f3;
        float fCos = (float) Math.cos(Math.toRadians(d));
        float fSin = (float) Math.sin(Math.toRadians(d));
        float f13 = pointFP0.x;
        float f14 = f7 - f13;
        float f15 = (f14 * fCos) + f13;
        float f16 = pointFP0.y;
        float f17 = f10 - f16;
        float f18 = f17 * fSin;
        float f19 = f15 - f18;
        float f20 = (f14 * fSin) + f16;
        float f21 = f17 * fCos;
        float f22 = f21 + f20;
        float f23 = f12 - f16;
        float f24 = f23 * fSin;
        float f25 = f15 - f24;
        float f26 = f23 * fCos;
        float f27 = f20 + f26;
        float f28 = f11 - f13;
        float f29 = (fCos * f28) + f13;
        float f30 = f29 - f18;
        float f31 = (f28 * fSin) + f16;
        float f32 = f21 + f31;
        float f33 = f29 - f24;
        float f34 = f26 + f31;
        float f35 = f22 > f27 ? f27 : f22;
        if (f35 > f32) {
            f35 = f32;
        }
        if (f35 > f34) {
            f35 = f34;
        }
        if (f22 < f27) {
            f22 = f27;
        }
        if (f22 >= f32) {
            f32 = f22;
        }
        if (f32 >= f34) {
            f34 = f32;
        }
        float f36 = f19 > f25 ? f25 : f19;
        if (f36 > f30) {
            f36 = f30;
        }
        if (f36 > f33) {
            f36 = f33;
        }
        if (f19 < f25) {
            f19 = f25;
        }
        if (f19 >= f30) {
            f30 = f19;
        }
        if (f30 >= f33) {
            f33 = f30;
        }
        RectF rectF = this.C;
        rectF.set(f36, f35, f33, f34);
        return rectF;
    }

    public final void Q1(Resource resource) {
        this.s = resource;
    }

    /* JADX INFO: renamed from: R0, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public void R1(ResourceSourceContainer resourceSourceContainer) {
        j.j(resourceSourceContainer, "<set-?>");
        this.o = resourceSourceContainer;
    }

    public final void S1(boolean z) {
        this.f = z;
    }

    public final void T1(String str) {
        this.d = str;
    }

    public final void U1(String str) {
        this.c.setValue(this, K[0], str);
    }

    public final void V1(String str) {
        j.j(str, "<set-?>");
        this.t = str;
    }

    public final void W1(String str) {
        this.r = str;
    }

    public void X1(Bundle bundle) {
        bundle.putParcelable("BUNDLE_ALIGNMENT_DATA", this.A);
        bundle.putByte("BUNDLE_ON_CANVAS_AREA", this.k ? (byte) 1 : (byte) 0);
        bundle.putParcelable("BUNDLE_RESOURCE_SOURCE_CONTAINER", getO());
        bundle.putByte("BUNDLE_IS_RESIZED", this.u ? (byte) 1 : (byte) 0);
        bundle.putParcelable("BUNDLE_BLEND_DEFAULT_SETTING", getH());
        bundle.putParcelable("BUNDLE_ALIGNMENT_DEFAULT_SETTING", this.G);
        bundle.putString("BUNDLE_SUB_TOOL_PANEL_ID_TITLE", this.r);
        String strI1 = i1();
        if (strI1 == null) {
            strI1 = "";
        }
        bundle.putString("BUNDLE_SELECTED_TOOL_KEY", strI1);
        String str = this.d;
        bundle.putString("BUNDLE_SELECTED_SUB_TOOL_KEY", str != null ? str : "");
    }

    public final int a1() {
        return (int) Math.ceil((this.D * 100) / 255.0f);
    }

    public Bitmap b0(int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        this.n = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    public final OpacitySetting b1() {
        return new OpacitySetting(this.D);
    }

    public void d() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // 
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public Item m4() throws CloneNotSupportedException {
        String value = SourceParam.DUPLICATE.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        Object objClone = super.clone();
        j.h(objClone, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item");
        return (Item) objClone;
    }

    public abstract void f0();

    /* JADX INFO: renamed from: f1, reason: from getter */
    public ResourceSourceContainer getO() {
        return this.o;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getQ() {
        return this.q;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public void h0(Canvas canvas, Float f, Float f2, boolean z) {
    }

    public final String i1() {
        return (String) this.c.getValue(this, K[0]);
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final String getT() {
        return this.t;
    }

    /* JADX INFO: renamed from: l0, reason: from getter */
    public final AlignmentData getA() {
        return this.A;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final String getR() {
        return this.r;
    }

    /* JADX INFO: renamed from: o1 */
    public abstract ObjectTool getO2();

    /* JADX INFO: renamed from: p1 */
    public abstract String getC1();

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final AlignmentSetting q0() {
        return new AlignmentSetting(this.A.e());
    }

    /* JADX INFO: renamed from: r1 */
    public abstract float getR();

    public abstract boolean s1(float f, float f2, Camera camera);

    /* JADX INFO: renamed from: t0, reason: from getter */
    public BlendSetting getH() {
        return this.H;
    }

    public boolean v1() {
        return false;
    }

    public abstract boolean w1();

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeParcelable(this.A, i);
        parcel.writeInt(this.D);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeInt(this.E);
        parcel.writeInt(this.m);
        parcel.writeParcelable(getO(), i);
        parcel.writeParcelable(this.s, i);
        parcel.writeString(this.t);
        parcel.writeInt(this.u ? 1 : 0);
        parcel.writeParcelable(this.g, i);
        parcel.writeParcelable(getH(), i);
        parcel.writeParcelable(this.G, i);
        parcel.writeString(this.r);
        String strI1 = i1();
        if (strI1 == null) {
            strI1 = "";
        }
        parcel.writeString(strI1);
        String str = this.d;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
        String str2 = this.h;
        parcel.writeString(str2 != null ? str2 : "");
        parcel.writeParcelable(this.i, i);
    }

    public final BlendSetting x0() {
        return new BlendSetting(D0());
    }

    public boolean x1() {
        return this.j && this.k;
    }

    public final void y1() {
        e eVar = this.w;
        if (eVar != null) {
            eVar.u(this);
        }
    }

    public final void z1() {
        e eVar = this.w;
        if (eVar != null) {
            eVar.p(this);
        }
    }
}

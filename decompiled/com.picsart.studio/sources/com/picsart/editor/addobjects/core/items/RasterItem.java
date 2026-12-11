package com.picsart.editor.addobjects.core.items;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.itemutils.BrushMode;
import com.picsart.editor.addobjects.core.items.settings.PerspectiveSetting;
import com.picsart.editor.addobjects.core.items.settings.RemoveBackgroundSetting;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.editor.addobjects.core.subtools.ItemPerspective;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys;
import com.picsart.editor.strokedetection.DashStyle;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.masker.core.MaskEditor;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import myobfuscated.BB.y;
import myobfuscated.BB.z;
import myobfuscated.CB.C3060i;
import myobfuscated.CB.C3063l;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1323lX.n;
import myobfuscated.p1323lX.v;
import myobfuscated.p133Fv.h;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1919tk0.g;
import myobfuscated.p2071vv.C;
import myobfuscated.p2324zJ.d;
import myobfuscated.p233Ky.f;
import myobfuscated.p2364zy.b;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\t\b\u0014¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/RasterItem;", "Lcom/picsart/editor/addobjects/core/items/ImageItem;", "<init>", "()V", "myobfuscated/up/b", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class RasterItem extends ImageItem {
    public boolean A1;
    public boolean B1;
    public boolean C1;
    public BrushMode D1;
    public boolean E1;
    public PerspectiveSetting F1;
    public final Paint G1;
    public final Paint H1;
    public int I1;
    public int J1;
    public int K1;
    public int L1;
    public boolean M1;
    public final RectF N1;
    public float O1;
    public final Object W0;
    public boolean X0;
    public String Y0;
    public boolean Z0;
    public final Rect a1;
    public final Rect b1;
    public final float c1;
    public final float d1;
    public final float e1;
    public final float f1;
    public List g1;
    public AnalyticsInfo h1;
    public ImageItemData i1;
    public Bitmap j1;
    public Float k1;
    public boolean l1;
    public Bitmap m1;
    public CacheableBitmap n1;
    public CacheableBitmap o1;
    public CacheableBitmap p1;
    public float q1;
    public final Paint r1;
    public final Paint s1;
    public float t1;
    public boolean u1;
    public final ArrayList v1;
    public boolean w1;
    public final String x1;
    public final ObjectTool y1;
    public boolean z1;
    public static final CopyOnWriteArrayList P1 = new CopyOnWriteArrayList();
    public static final LinkedHashSet Q1 = new LinkedHashSet();
    public static final Parcelable.Creator<RasterItem> CREATOR = new Parcelable.Creator<RasterItem>() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final RasterItem createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            try {
                return new RasterItem(parcel);
            } catch (OOMException e) {
                CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
                myobfuscated.KL.a.c("RasterItem", e.getMessage());
                return new RasterItem();
            }
        }

        @Override // android.os.Parcelable.Creator
        public final RasterItem[] newArray(int i) {
            return new RasterItem[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public RasterItem() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.W0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$special$$inlined$inject$default$1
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
        this.a1 = new Rect();
        this.b1 = new Rect();
        this.c1 = 70.0f;
        this.d1 = 178.5f;
        this.e1 = 21.0f;
        this.f1 = 15.0f;
        this.g1 = s.F();
        this.i1 = new ImageItemData();
        this.q1 = 0.3f;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setColor(-65536);
        paint.setAlpha((int) (this.q1 * 255));
        this.r1 = paint;
        this.s1 = new Paint(3);
        this.v1 = new ArrayList(0);
        this.x1 = "add_photo";
        this.y1 = ObjectTool.PHOTO;
        s3();
        this.D1 = BrushMode.RESTORE;
        this.F1 = new PerspectiveSetting(false);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.G1 = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = paint3;
        this.I1 = 127;
        this.J1 = 50;
        this.L1 = 25;
        this.N1 = new RectF();
        this.O1 = o();
        this.m = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RasterItem(Parcel parcel) {
        super(parcel);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.W0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$special$$inlined$inject$default$5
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
        this.a1 = new Rect();
        this.b1 = new Rect();
        this.c1 = 70.0f;
        this.d1 = 178.5f;
        this.e1 = 21.0f;
        this.f1 = 15.0f;
        this.g1 = s.F();
        this.i1 = new ImageItemData();
        this.q1 = 0.3f;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setColor(-65536);
        paint.setAlpha((int) (this.q1 * 255));
        this.r1 = paint;
        this.s1 = new Paint(3);
        this.v1 = new ArrayList(0);
        this.x1 = "add_photo";
        this.y1 = ObjectTool.PHOTO;
        s3();
        this.D1 = BrushMode.RESTORE;
        this.F1 = new PerspectiveSetting(false);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.G1 = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = paint3;
        this.I1 = 127;
        this.J1 = 50;
        this.L1 = 25;
        this.N1 = new RectF();
        this.O1 = o();
        this.s1 = new Paint(3);
        this.o1 = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        this.p1 = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        this.m = parcel.readInt();
        P1(parcel.readInt());
        this.n1 = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        this.L0 = parcel.readString();
        this.i1 = (ImageItemData) parcel.readParcelable(ImageItemData.class.getClassLoader());
        J4(parcel.readByte() != 0);
        this.h1 = (AnalyticsInfo) parcel.readParcelable(AnalyticsInfo.class.getClassLoader());
        this.A1 = parcel.readByte() != 0;
        this.B1 = parcel.readByte() != 0;
        this.z1 = parcel.readByte() != 0;
        b bVar = BrushMode.Companion;
        String string = parcel.readString();
        bVar.getClass();
        this.D1 = b.a(string);
        this.X0 = parcel.readByte() == 1;
        this.Y0 = parcel.readString();
        this.Z0 = parcel.readByte() == 1;
        S4(parcel.readInt());
        R4(parcel.readInt());
        Q4(parcel.readInt());
        T4(parcel.readInt());
        K4(parcel.readByte() != 0);
        PerspectiveSetting perspectiveSetting = (PerspectiveSetting) parcel.readParcelable(PerspectiveSetting.class.getClassLoader());
        this.F1 = perspectiveSetting == null ? new PerspectiveSetting(false) : perspectiveSetting;
        CacheableBitmap cacheableBitmap = this.o1;
        if (cacheableBitmap != null && !cacheableBitmap.h()) {
            this.j1 = cacheableBitmap.e();
        }
        Bitmap bitmapT4 = t4();
        if (bitmapT4 != null) {
            bitmapT4.setHasAlpha(true);
        }
        A3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RasterItem(RasterItem rasterItem, boolean z) {
        super(rasterItem, z);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.W0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$special$$inlined$inject$default$4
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
        this.a1 = new Rect();
        this.b1 = new Rect();
        this.c1 = 70.0f;
        this.d1 = 178.5f;
        this.e1 = 21.0f;
        this.f1 = 15.0f;
        this.g1 = s.F();
        this.i1 = new ImageItemData();
        this.q1 = 0.3f;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setColor(-65536);
        paint.setAlpha((int) (this.q1 * 255));
        this.r1 = paint;
        this.s1 = new Paint(3);
        this.v1 = new ArrayList(0);
        this.x1 = "add_photo";
        this.y1 = ObjectTool.PHOTO;
        s3();
        this.D1 = BrushMode.RESTORE;
        this.F1 = new PerspectiveSetting(false);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.G1 = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = paint3;
        this.I1 = 127;
        this.J1 = 50;
        this.L1 = 25;
        this.N1 = new RectF();
        this.O1 = o();
        this.X0 = rasterItem.X0;
        this.h1 = rasterItem.h1;
        this.o1 = rasterItem.o1;
        Bitmap bitmapT4 = rasterItem.t4();
        if (bitmapT4 != null) {
            this.j1 = z ? Bitmap.createBitmap(bitmapT4) : bitmapT4;
        }
        J4(rasterItem.w1);
        this.n1 = rasterItem.n1;
        this.s1 = new Paint(rasterItem.s1);
        R1(rasterItem.getO());
        ImageItemData imageItemData = new ImageItemData();
        ImageItemData imageItemData2 = rasterItem.i1;
        if (imageItemData2 != null) {
            imageItemData.b = imageItemData2.b;
            imageItemData.e = imageItemData2.e;
            imageItemData.h = imageItemData2.h;
            imageItemData.i = imageItemData2.i;
            imageItemData.l.addAll(imageItemData2.l);
            imageItemData2.b(imageItemData);
        }
        this.i1 = imageItemData;
        this.A1 = rasterItem.A1;
        this.E1 = true;
        this.Y0 = rasterItem.Y0;
        this.Z0 = rasterItem.Z0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v46, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public RasterItem(com.picsart.studio.editor.history.data.b bVar, float f, float f2, boolean z, Context context, boolean z2, boolean z3, boolean z4, String str) {
        float f3;
        Bitmap bitmapCreateBitmap;
        com.picsart.editor.domain.entity.history.a aVar;
        Object obj;
        RectF rectFI;
        Bitmap bitmapE;
        ArrayList arrayList;
        DashStyle dashStyle;
        String strS;
        super(bVar);
        j.j(bVar, "photoData");
        j.j(context, "context");
        int i = 1;
        this.O0 = true;
        this.Q0 = true;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.W0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(f.class), aVar4);
            }
        });
        this.a1 = new Rect();
        this.b1 = new Rect();
        this.c1 = 70.0f;
        this.d1 = 178.5f;
        this.e1 = 21.0f;
        this.f1 = 15.0f;
        this.g1 = s.F();
        this.i1 = new ImageItemData();
        this.q1 = 0.3f;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setColor(-65536);
        paint.setAlpha((int) (this.q1 * 255));
        this.r1 = paint;
        this.s1 = new Paint(3);
        int i2 = 0;
        this.v1 = new ArrayList(0);
        this.x1 = "add_photo";
        this.y1 = ObjectTool.PHOTO;
        s3();
        this.D1 = BrushMode.RESTORE;
        this.F1 = new PerspectiveSetting(false);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.G1 = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = paint3;
        this.I1 = 127;
        this.J1 = 50;
        this.L1 = 25;
        this.N1 = new RectF();
        this.O1 = o();
        String strE = bVar.getId();
        N1(strE == null ? this.a : strE);
        this.Z0 = z4;
        int i3 = 2;
        this.R0 = (z3 ? new myobfuscated.PB.a(i3) : new myobfuscated.PB.a(i)).a();
        this.S0 = (z3 ? new myobfuscated.PB.a(i3) : new myobfuscated.PB.a(i)).a();
        this.X0 = bVar.getIsMain();
        n nVarG = bVar.getMetaData();
        this.h = nVarG != null ? nVarG.getTemplateId() : null;
        n nVarG2 = bVar.getMetaData();
        this.i = nVarG2 != null ? nVarG2.getCreatedToolData() : null;
        Float fY = bVar.getBorderDistance();
        this.m0 = fY != null ? (int) fY.floatValue() : 0;
        Float fZ = bVar.getBorderWidth();
        myobfuscated.p1999up.b bVar2 = Item.J;
        if (fZ != null) {
            float fFloatValue = fZ.floatValue();
            StrokeDetection strokeDetection = this.R0;
            if (strokeDetection != null) {
                strokeDetection.C0(true);
            }
            StrokeDetection strokeDetection2 = this.R0;
            if (strokeDetection2 != null) {
                strokeDetection2.V0((int) fFloatValue);
            }
            int iR = myobfuscated.p1999up.b.r(bVar2, bVar.getBorderColor());
            StrokeDetection strokeDetection3 = this.R0;
            f3 = 2.55f;
            if (strokeDetection3 != null) {
                strokeDetection3.g0(iR, "default");
            }
            StrokeDetection strokeDetection4 = this.R0;
            if (strokeDetection4 != null) {
                strokeDetection4.N((int) (bVar.getStrokeOpacity() * 2.55f));
            }
            List listA0 = bVar.getStrokePaths();
            if (listA0 != null) {
                List<v> list = listA0;
                ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
                for (v vVar : list) {
                    String dashStyle2 = vVar.getDashStyle();
                    DashStyle dashStyle3 = DashStyle.SOLID;
                    DashStyle[] dashStyleArrValues = DashStyle.values();
                    int length = dashStyleArrValues.length;
                    int i4 = i2;
                    while (true) {
                        if (i4 >= length) {
                            dashStyle = null;
                            break;
                        }
                        dashStyle = dashStyleArrValues[i4];
                        String strName = dashStyle.name();
                        if (dashStyle2 != null) {
                            Locale locale = Locale.ROOT;
                            strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, dashStyle2, locale, "toUpperCase(...)");
                        } else {
                            strS = null;
                        }
                        if (j.e(strName, strS)) {
                            break;
                        }
                        i4++;
                        length = length;
                    }
                    DashStyle dashStyle4 = dashStyle == null ? dashStyle3 : dashStyle;
                    List dashPattern = vVar.getDashPattern();
                    arrayList2.add(new myobfuscated.OB.b(dashStyle4, dashPattern != null ? u.E1(dashPattern) : null));
                    i2 = 0;
                }
                arrayList = arrayList2;
            } else {
                arrayList = null;
            }
            this.k0 = new myobfuscated.OB.a(null, null, arrayList, null, null, 27);
        } else {
            f3 = 2.55f;
        }
        Bitmap bitmapD = bVar.k;
        if (bitmapD == null && str != null && (bitmapD = ((myobfuscated.LA.a) this.I.getValue()).d(str)) == null) {
            try {
                Bitmap bitmapG = com.picsart.editor.domain.bitmap.interactor.a.g((com.picsart.editor.domain.bitmap.interactor.b) ((myobfuscated.BA.a) myobfuscated.p577ai.s.p(context, myobfuscated.BA.a.class, null, 12)), new File(str), 2048);
                if (bitmapG == null) {
                    try {
                        bitmapE = new CacheableBitmap(new File(str)).e();
                    } catch (UnknownError e) {
                        myobfuscated.KL.a.d("RasterItem", null, e);
                        bitmapE = bitmapG;
                    }
                } else {
                    bitmapE = bitmapG;
                }
            } catch (Exception e2) {
                myobfuscated.KL.a.c("ImageItem: loadImageFromPath", e2.getMessage());
                bitmapE = null;
            }
            String absolutePath = h.u().getFilesDir().getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            if (myobfuscated.p581al0.u.D0(str, absolutePath, false) && bitmapE != null) {
                ((myobfuscated.LA.a) this.I.getValue()).b(bitmapE, str);
            }
            bitmapD = bitmapE;
        }
        Bitmap bitmap = bitmapD;
        this.E1 = true;
        this.A1 = bVar.getRemoveBackgroundUsed();
        if (bitmap != null) {
            RectF rectFB = bVar.getCropRect();
            if (rectFB != null) {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (int) (rectFB.left * bitmap.getWidth()), (int) (rectFB.top * bitmap.getHeight()), (int) (rectFB.width() * bitmap.getWidth()), (int) (rectFB.height() * bitmap.getHeight()), (Matrix) null, false);
                j.i(bitmapCreateBitmap, "createBitmap(...)");
            } else {
                bitmapCreateBitmap = bitmap;
            }
            N4(bitmapCreateBitmap, com.picsart.editor.base.a.d(), null);
            String value = SourceParam.AUTO.getValue();
            j.i(value, "getValue(...)");
            this.t = value;
            this.s = bVar.getResource();
            RectF rectFA = bVar.getContentBounds();
            if (rectFA != null) {
                this.R = new RectF(rectFA);
            }
            if (z2 && j.c(bVar.getAspectScaleRatio(), 1.0f) && (rectFI = bVar.getRect()) != null) {
                bVar.d0(Float.valueOf((rectFI.width() / rectFI.height()) / (getE1() / getD1())));
            }
            SimpleTransform simpleTransform = this.L;
            PointF pointFH = bVar.getCom.ironsource.X3.i.L java.lang.String();
            simpleTransform.N0((pointFH != null ? pointFH.x : 0.5f) * f2);
            SimpleTransform simpleTransform2 = this.L;
            PointF pointFH2 = bVar.getCom.ironsource.X3.i.L java.lang.String();
            simpleTransform2.M0((pointFH2 != null ? pointFH2.y : 0.5f) * f);
            double d = 2;
            float fC = bVar.getDiagonalScale() * ((float) Math.sqrt(((float) Math.pow(f2, d)) + ((float) Math.pow(f, d))));
            float fV = getE1() / getD1();
            Float fW = bVar.getAspectScaleRatio();
            float fFloatValue2 = fV * (fW != null ? fW.floatValue() : 1.0f);
            float fSqrt = fC / ((float) Math.sqrt(((float) Math.pow(fFloatValue2, d)) + 1));
            this.L.v((fFloatValue2 * fSqrt) / getE1());
            this.L.B(fSqrt / getD1());
            if (!z) {
                SimpleTransform simpleTransform3 = this.L;
                float fMax = Math.max(simpleTransform3.d, simpleTransform3.e);
                this.L.v(fMax);
                this.L.B(fMax);
            }
            if (bVar.getHorizontalFlipped()) {
                SimpleTransform simpleTransform4 = this.L;
                simpleTransform4.v(simpleTransform4.d * (-1));
            }
            if (bVar.getVerticalFlipped()) {
                SimpleTransform simpleTransform5 = this.L;
                simpleTransform5.B(simpleTransform5.e * (-1));
            }
            this.E = d.a(bVar, -1);
            P1(d.g(bVar));
            this.l = bVar.getLocked();
            this.j = !bVar.getHidden();
            if (bVar.getShadowColor() != null) {
                this.C0 = true;
                J3(myobfuscated.p1999up.b.r(bVar2, bVar.getShadowColor()));
                this.z0 = bVar.getShadowAmount();
                N3(bVar.getShadowOpacity() * f3);
                this.A0 = bVar.getShadowOffsetX();
                this.B0 = bVar.getShadowOffsetY();
                if (bVar.getShadowSkewEnabled()) {
                    this.D0 = true;
                    this.F0 = bVar.getShadowSkew();
                    this.G0 = bVar.getShadowLength();
                    this.H0 = bVar.getShadowFade();
                }
                w3(new g(11));
            }
            if (bVar.getReflectionOpacity() > 0 && bVar.getReflectionSize() > 0) {
                R4(bVar.getReflectionOpacity());
                S4(bVar.getReflectionSize());
                Q4(bVar.getReflectionHorizontalDistance());
                T4(bVar.getReflectionVerticalDistance());
                K4(true);
            }
            List listA = bVar.getActionList();
            if (listA != null) {
                Iterator it = listA.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next = it.next();
                    if (c.G(((com.picsart.editor.domain.entity.history.a) next).getType(), EditorActionType.CUTOUT, EditorActionType.FREE_CROP, EditorActionType.SHAPE_CROP)) {
                        obj = next;
                        break;
                    }
                }
                aVar = (com.picsart.editor.domain.entity.history.a) obj;
            } else {
                aVar = null;
            }
            J4(aVar != null);
        }
        List listG = bVar.getPerspectiveVertices();
        if (listG != null) {
            float f4 = 2;
            List listP = l.P(new PointF((-n2()) / f4, (-m2()) / f4), new PointF(n2() / f4, m2() / f4));
            SimpleTransform simpleTransform6 = this.L;
            Iterator it2 = listP.iterator();
            while (it2.hasNext()) {
                simpleTransform6.w0((PointF) it2.next());
            }
            List list2 = listP;
            float f5 = ((PointF) list2.get(1)).x - ((PointF) list2.get(0)).x;
            float f6 = ((PointF) list2.get(1)).y - ((PointF) list2.get(0)).y;
            float f7 = ((PointF) list2.get(0)).x;
            float f8 = ((PointF) list2.get(0)).y;
            List<PointF> list3 = listG;
            ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
            for (PointF pointF : list3) {
                arrayList3.add(new PointF((pointF.x * f5) + f7, (pointF.y * f6) + f8));
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                this.L.I0((PointF) it3.next());
            }
            this.S.j(arrayList3);
            this.S.o(n2(), m2());
        } else {
            List listF = bVar.getPerspectivePoints();
            if (listF != null) {
                double d2 = 2;
                float fC2 = (bVar.getDiagonalScale() * ((float) Math.sqrt(((float) Math.pow(f2, d2)) + ((float) Math.pow(f, d2))))) / ((float) Math.sqrt(2.0f));
                List<PointF> list4 = listF;
                ArrayList arrayList4 = new ArrayList(w.s0(list4, 10));
                for (PointF pointF2 : list4) {
                    float f9 = pointF2.x * fC2;
                    SimpleTransform simpleTransform7 = this.L;
                    arrayList4.add(new PointF(f9 + simpleTransform7.b, (pointF2.y * fC2) + simpleTransform7.c));
                }
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    this.L.I0((PointF) it4.next());
                }
                this.S.j(arrayList4);
                this.S.o(n2(), m2());
            }
        }
        this.L.j(bVar.getRotation());
        if (z2) {
            this.U0 = d4();
            this.F1 = w4();
        }
        y1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.Map] */
    public RasterItem(C3060i c3060i, Bitmap bitmap, float f, float f2, float f3, float f4, boolean z, boolean z2) {
        z zVar;
        Bitmap bitmapCreateBitmap;
        int i;
        myobfuscated.AB.g gVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.W0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.RasterItem$special$$inlined$inject$default$3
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
        this.a1 = new Rect();
        this.b1 = new Rect();
        this.c1 = 70.0f;
        this.d1 = 178.5f;
        this.e1 = 21.0f;
        this.f1 = 15.0f;
        this.g1 = s.F();
        this.i1 = new ImageItemData();
        this.q1 = 0.3f;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        paint.setColor(-65536);
        paint.setAlpha((int) (this.q1 * 255));
        this.r1 = paint;
        this.s1 = new Paint(3);
        this.v1 = new ArrayList(0);
        this.x1 = "add_photo";
        this.y1 = ObjectTool.PHOTO;
        s3();
        this.D1 = BrushMode.RESTORE;
        this.F1 = new PerspectiveSetting(false);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.G1 = paint2;
        Paint paint3 = new Paint();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = paint3;
        this.I1 = 127;
        this.J1 = 50;
        this.L1 = 25;
        this.N1 = new RectF();
        this.O1 = o();
        N1(c3060i.c);
        this.Z0 = true;
        this.R0 = (z2 ? new myobfuscated.PB.a(2) : new myobfuscated.PB.a(1)).a();
        this.S0 = (z2 ? new myobfuscated.PB.a(2) : new myobfuscated.PB.a(1)).a();
        myobfuscated.AB.b bVar = c3060i.k;
        this.X0 = bVar != null ? bVar.q0() : false;
        HashSet hashSetY = c3060i.y();
        if (hashSetY == null) {
            zVar = null;
        } else {
            Set setK1 = t.k1(MonetizableImageResourceTools$ToolKeys.values());
            ArrayList arrayList = new ArrayList();
            for (Object obj : setK1) {
                if (hashSetY.contains(((y) ((Enum) obj)).getToolKey().b)) {
                    arrayList.add(obj);
                }
            }
            zVar = new z(u.M1(arrayList));
        }
        this.A1 = ((z) (zVar != null ? new com.facebook.ads.a(zVar, 20) : new com.facebook.ads.a(new z(EmptySet.INSTANCE), 20)).b).b.contains(MonetizableImageResourceTools$ToolKeys.REMOVE_BG);
        this.E1 = true;
        myobfuscated.ZA.h hVar = c3060i.l;
        myobfuscated.ZA.g gVar2 = hVar.a;
        myobfuscated.ZA.g.Companion.getClass();
        if (j.e(gVar2, myobfuscated.ZA.f.c()) && j.e(hVar.b, new myobfuscated.ZA.l(1.0d, 1.0d))) {
            hVar = null;
        }
        if (hVar != null) {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (int) (hVar.a.a * ((double) bitmap.getWidth())), (int) (hVar.a.b * ((double) bitmap.getHeight())), (int) (hVar.b.a * ((double) bitmap.getWidth())), (int) (hVar.b.b * ((double) bitmap.getHeight())), (Matrix) null, false);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
        } else {
            bitmapCreateBitmap = bitmap;
        }
        N4(bitmapCreateBitmap, com.picsart.editor.base.a.d(), null);
        this.k1 = Float.valueOf(f);
        String value = SourceParam.AUTO.getValue();
        j.i(value, "getValue(...)");
        this.t = value;
        myobfuscated.AB.b bVar2 = c3060i.k;
        if (bVar2 != null && (gVar = bVar2.d) != null) {
            this.s = new Resource(gVar.c, gVar.b, gVar.d, gVar.a, gVar.e, bVar2.e);
        }
        double d = f4;
        double d2 = f3;
        myobfuscated.p2316zB.a aVarN0 = c3060i.n0(new myobfuscated.ZA.l(d, d2));
        aVarN0 = aVarN0 == null ? c3060i.d.e0(new myobfuscated.ZA.l(bitmap.getWidth(), bitmap.getHeight()), new myobfuscated.ZA.l(d, d2)) : aVarN0;
        myobfuscated.ZA.g gVar3 = aVarN0.d;
        myobfuscated.ZA.g gVar4 = aVarN0.a;
        this.L.j((float) myobfuscated.WS.b.X(aVarN0.b));
        this.L.N0((float) gVar4.a);
        this.L.M0((float) gVar4.b);
        this.L.v(((float) gVar3.a) * f2);
        this.L.B(((float) gVar3.b) * f2);
        if (c3060i.f0().b) {
            SimpleTransform simpleTransform = this.L;
            simpleTransform.v(simpleTransform.d * (-1));
        }
        if (c3060i.f0().a) {
            SimpleTransform simpleTransform2 = this.L;
            simpleTransform2.B(simpleTransform2.e * (-1));
        }
        Integer num = (Integer) myobfuscated.UV.a.c.get(c3060i.g.toString());
        this.E = num != null ? num.intValue() : -1;
        P1(myobfuscated.Tk0.a.a(c3060i.h * ((double) 255)));
        this.l = c3060i.f;
        this.j = !c3060i.e;
        C3063l c3063lO0 = c3060i.o0();
        if (c3063lO0 != null) {
            myobfuscated.p1545oM.y yVar = c3063lO0.c;
            double d3 = c3063lO0.b;
            double d4 = c3063lO0.a;
            if (d4 > 0.0d && (i = (int) d3) > 0) {
                R4((int) d4);
                S4(i);
                Q4((int) yVar.a);
                T4((int) yVar.b);
                K4(true);
            }
        }
        myobfuscated.p890fD.d.b0(c3060i.i, this, myobfuscated.p890fD.d.i0(c3060i, aVarN0));
        myobfuscated.p890fD.d.c0(c3060i.m, this, C.c(aVarN0, c4()));
        myobfuscated.BB.v vVar = c3060i.n;
        if (vVar != null) {
            myobfuscated.p2324zJ.f.a(this, vVar);
        }
        if (z) {
            this.U0 = d4();
            this.F1 = w4();
        }
        y1();
    }

    /* JADX INFO: renamed from: A4, reason: from getter */
    public final int getL1() {
        return this.L1;
    }

    /* JADX INFO: renamed from: B4, reason: from getter */
    public final boolean getA1() {
        return this.A1;
    }

    public void C4(float[] fArr) {
        j.j(fArr, "values");
        SimpleTransform simpleTransform = this.L;
        if (simpleTransform != null) {
            j.h(simpleTransform, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.SimpleTransform");
            fArr[0] = simpleTransform.d;
            fArr[4] = simpleTransform.e;
            fArr[2] = simpleTransform.b;
            fArr[5] = simpleTransform.c;
            fArr[1] = simpleTransform.f;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public List D1() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : P1) {
            if (myobfuscated.p2326zL.a.i(this, (Panel) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Panel) it.next()).getTitle());
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: D4, reason: from getter */
    public final boolean getW1() {
        return this.w1;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public List E1() {
        if (!H4()) {
            return EmptyList.INSTANCE;
        }
        String lowerCase = "REMOVE_BG".toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return l.O(lowerCase);
    }

    public final void E4(int i) {
        V4();
        RectF rectF = this.N1;
        float fHeight = (rectF.height() * i) / 100.0f;
        float f = rectF.bottom;
        this.G1.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f - fHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 0, -1, Shader.TileMode.CLAMP));
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void F1(Bundle bundle) {
        super.F1(bundle);
        J4(bundle.getByte("BUNDLE_IS_CROP_TOOL_APPLIED") == 1);
        AnalyticsInfo analyticsInfo = (AnalyticsInfo) bundle.getParcelable("BUNDLE_ANALYTICS_INFO");
        if (analyticsInfo == null) {
            analyticsInfo = this.h1;
        }
        this.h1 = analyticsInfo;
        this.A1 = bundle.getByte("BUNDLE_REMOVE_BACKGROUND_USED") == 1;
        this.B1 = bundle.getByte("BUNDLE_AI_STYLE_TRANSFER_USED") == 1;
        this.z1 = bundle.getByte("BUNDLE_GENERATE_AI_USED") == 1;
        b bVar = BrushMode.Companion;
        String string = bundle.getString("BUNDLE_BRUSH_MODE", this.D1.getValue());
        bVar.getClass();
        this.D1 = b.a(string);
        this.Y0 = bundle.getString("BUNDLE_USED_TOOL", this.Y0);
        this.Z0 = bundle.getByte("BUNDLE_LAYERS_MODE") == 1;
        PerspectiveSetting perspectiveSetting = (PerspectiveSetting) bundle.getParcelable("BUNDLE_PERSPECTIVE_DEFAULT_SETTING");
        if (perspectiveSetting == null) {
            perspectiveSetting = this.F1;
        }
        this.F1 = perspectiveSetting;
    }

    public void F4(float[] fArr, float f, float f2) {
        j.j(fArr, "transformValues");
        SimpleTransform simpleTransform = this.L;
        if (simpleTransform != null) {
            j.h(simpleTransform, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.SimpleTransform");
            simpleTransform.d = fArr[0];
            simpleTransform.e = fArr[4];
            simpleTransform.b = fArr[2];
            simpleTransform.c = fArr[5];
            simpleTransform.f = fArr[1];
            SimpleTransform simpleTransform2 = this.L;
            simpleTransform2.o(simpleTransform2.d * f, simpleTransform2.e * f2);
        }
    }

    public final Bitmap G4() {
        boolean z;
        int iV = (int) getE1();
        int iK2 = (int) getD1();
        if (iV <= 0 || iK2 <= 0) {
            return null;
        }
        MaskEditor maskEditor = this.g0;
        if (maskEditor == null || maskEditor.getS() == null) {
            return t4();
        }
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            boolean zA0 = strokeDetection.getC();
            strokeDetection.C0(false);
            z = zA0;
        } else {
            z = false;
        }
        boolean z2 = this.C0;
        this.C0 = false;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iV, iK2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        SimpleTransform simpleTransform = this.L;
        float f = simpleTransform.b;
        float f2 = simpleTransform.c;
        float f3 = simpleTransform.d;
        float f4 = simpleTransform.e;
        float f5 = simpleTransform.f;
        int i = this.E;
        simpleTransform.N0(getE1() / 2.0f);
        simpleTransform.M0(getD1() / 2.0f);
        simpleTransform.v(1.0f);
        simpleTransform.B(1.0f);
        simpleTransform.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.E = -1;
        Paint paint = this.s1;
        int alpha = paint.getAlpha();
        paint.setAlpha(255);
        canvas.translate((-(getE1() - bitmapCreateBitmap.getWidth())) / 2.0f, (-(getD1() - bitmapCreateBitmap.getHeight())) / 2.0f);
        Item.j0(this, canvas, null, null, false, 14);
        paint.setAlpha(alpha);
        simpleTransform.N0(f);
        simpleTransform.M0(f2);
        simpleTransform.v(f3);
        simpleTransform.B(f4);
        simpleTransform.j(f5);
        this.E = i;
        StrokeDetection strokeDetection2 = this.R0;
        if (strokeDetection2 != null) {
            strokeDetection2.C0(z);
        }
        this.C0 = z2;
        return bitmapCreateBitmap;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public myobfuscated.p1323lX.l H0(MaskEditor maskEditor, float f, float f2, float f3) {
        CacheableBitmap cacheableBitmap;
        int i;
        int i2;
        ArrayList arrayList;
        List list;
        float f4 = 2;
        PointF pointF = new PointF((getE1() / f4) - d2(), (getD1() / f4) - e2());
        PointF pointF2 = new PointF();
        this.L.h(pointF, pointF2);
        float f5 = pointF2.x * f;
        float f6 = pointF2.y * f;
        float fV = getE1() * this.L.d * f;
        float fK2 = getD1() * this.L.e * f;
        float f7 = fV / f4;
        float f8 = fK2 / f4;
        RectF rectF = new RectF(f5 - f7, f6 - f8, f7 + f5, f8 + f6);
        rectF.sort();
        com.picsart.studio.editor.history.data.b bVar = new com.picsart.studio.editor.history.data.b();
        bVar.r(this.a);
        bVar.k = t4();
        CacheableBitmap cacheableBitmap2 = this.n1;
        int i3 = 1;
        bVar.l = ((cacheableBitmap2 == null || !cacheableBitmap2.h()) && (cacheableBitmap = this.n1) != null) ? cacheableBitmap.e() : null;
        ImageItemData imageItemData = this.i1;
        List listH1 = (imageItemData == null || (list = imageItemData.l) == null) ? null : u.H1(list);
        if (listH1 == null) {
            listH1 = EmptyList.INSTANCE;
        }
        bVar.n(listH1);
        bVar.p(maskEditor != null ? maskEditor.c1() : null);
        bVar.u0(this.s);
        bVar.w0(this.L.f);
        bVar.o0(rectF);
        RectF rectF2 = this.R;
        bVar.h0(rectF2 != null ? new RectF(rectF2) : null);
        bVar.j0(this.L.d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        bVar.I0(this.L.e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        SimpleTransform simpleTransform = this.L;
        bVar.d0(Float.valueOf(Math.abs(simpleTransform.d / simpleTransform.e)));
        bVar.u(a1());
        bVar.o(D0());
        bVar.t0(this.A1);
        bVar.l0(this.X0);
        bVar.s(this.l);
        bVar.q(!this.j);
        bVar.t(new n(this.h, this.i));
        if (this.M1) {
            bVar.q0(this.I1);
            bVar.r0(this.J1);
            bVar.p0(this.K1);
            bVar.s0(this.L1);
        }
        CacheableBitmap cacheableBitmap3 = this.n1;
        if (cacheableBitmap3 != null) {
            cacheableBitmap3.v();
        }
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection == null || !strokeDetection.getC()) {
            i = 1;
            i2 = 0;
        } else {
            bVar.e0(myobfuscated.Cl0.b.u(strokeDetection.getB()));
            bVar.g0(Float.valueOf(strokeDetection.getN()));
            bVar.f0(Float.valueOf(this.m0));
            bVar.G0(strokeDetection.getO() / 2.55f);
            List list2 = this.k0.c;
            if (list2 != null) {
                List<myobfuscated.OB.b> list3 = list2;
                i2 = 0;
                ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
                for (myobfuscated.OB.b bVar2 : list3) {
                    int i4 = i3;
                    String strName = bVar2.a.name();
                    float[] fArr = bVar2.b;
                    arrayList2.add(new v(strName, fArr != null ? t.x0(fArr) : null));
                    i3 = i4;
                }
                arrayList = arrayList2;
            } else {
                i2 = 0;
                arrayList = null;
            }
            i = i3;
            bVar.H0(arrayList);
        }
        if (this.C0) {
            bVar.B0(this.A0);
            bVar.C0(this.B0);
            bVar.x0(myobfuscated.Tk0.a.b(this.z0));
            bVar.D0(k3());
            bVar.y0(myobfuscated.Cl0.b.u(this.y0));
            bVar.F0(this.D0);
            bVar.E0(this.F0);
            bVar.A0(this.G0);
            bVar.z0(this.H0);
        }
        double d = 2;
        bVar.i0(((float) Math.sqrt(((float) Math.pow(fV, d)) + ((float) Math.pow(fK2, d)))) / ((float) Math.sqrt(((float) Math.pow(f2, d)) + ((float) Math.pow(f3, d)))));
        bVar.n0(new PointF(f5 / f2, f6 / f3));
        ItemPerspective itemPerspective = this.S;
        if (itemPerspective.g()) {
            SimpleTransform simpleTransform2 = this.L;
            j.j(simpleTransform2, "src");
            SimpleTransform simpleTransform3 = new SimpleTransform(simpleTransform2.b, simpleTransform2.c, simpleTransform2.d, simpleTransform2.e, simpleTransform2.f);
            simpleTransform3.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            List listE = itemPerspective.e(n2(), m2());
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                simpleTransform3.w0((PointF) it.next());
            }
            List list4 = listE;
            PointF pointF3 = new PointF((-n2()) / f4, (-m2()) / f4);
            PointF pointF4 = new PointF(n2() / f4, m2() / f4);
            PointF[] pointFArr = new PointF[2];
            pointFArr[i2] = pointF3;
            pointFArr[i] = pointF4;
            List listP = l.P(pointFArr);
            Iterator it2 = listP.iterator();
            while (it2.hasNext()) {
                simpleTransform3.w0((PointF) it2.next());
            }
            List list5 = listP;
            int i5 = i;
            int i6 = i2;
            float f9 = ((PointF) list5.get(i5)).x - ((PointF) list5.get(i6)).x;
            float f10 = ((PointF) list5.get(i5)).y - ((PointF) list5.get(i6)).y;
            float f11 = ((PointF) list5.get(i6)).x;
            float f12 = ((PointF) list5.get(i6)).y;
            List<PointF> list6 = list4;
            ArrayList arrayList3 = new ArrayList(w.s0(list6, 10));
            for (PointF pointF5 : list6) {
                arrayList3.add(new PointF((pointF5.x - f11) / f9, (pointF5.y - f12) / f10));
            }
            bVar.m0(arrayList3);
        }
        return bVar;
    }

    public final boolean H4() {
        return this.A1 && !myobfuscated.p2329zP.a.d().d(myobfuscated.p2329zP.a.d().f(this.a, new RemoveBackgroundSetting(true)));
    }

    public final void I4(Bitmap bitmap) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        L4(bitmap);
        CacheableBitmap cacheableBitmap = this.p1;
        if (cacheableBitmap != null) {
            cacheableBitmap.d();
        }
        this.p1 = this.o1;
        this.o1 = new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.d(), UUID.randomUUID().toString()), true);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public void J2(Canvas canvas, boolean z) {
        int i;
        Bitmap bitmapT4 = t4();
        if (bitmapT4 != null) {
            Rect rect = this.b1;
            Paint paint = this.t0;
            if (z) {
                myobfuscated.p193Iz.d dVarV4 = v4(canvas);
                int i2 = dVarV4.a;
                if (i2 <= 0 || (i = dVarV4.b) <= 0) {
                    return;
                }
                Bitmap bitmapQ = myobfuscated.C30.c.q(i2, i, bitmapT4);
                rect.set(0, 0, bitmapQ.getWidth(), bitmapQ.getHeight());
                MaskEditor maskEditor = this.g0;
                if (maskEditor != null && maskEditor.getS() != null) {
                    rect.inset(1, 1);
                }
                float fV = getE1() / bitmapQ.getWidth();
                float fK2 = getD1() / bitmapQ.getHeight();
                int iSave = canvas.save();
                canvas.scale(fV, fK2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                try {
                    canvas.drawBitmap(bitmapQ, rect, rect, paint);
                    return;
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
            MaskEditor maskEditor2 = this.g0;
            if ((maskEditor2 != null ? maskEditor2.getS() : null) == null) {
                canvas.drawBitmap(bitmapT4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                return;
            }
            myobfuscated.p193Iz.d dVarV5 = v4(canvas);
            int i3 = dVarV5.b;
            int i4 = dVarV5.a;
            rect.set(0, 0, i4, i3);
            MaskEditor maskEditor3 = this.g0;
            if (maskEditor3 != null && maskEditor3.getS() != null) {
                rect.inset(1, 1);
            }
            int width = bitmapT4.getWidth();
            int height = bitmapT4.getHeight();
            Rect rect2 = this.a1;
            rect2.set(0, 0, width, height);
            float fV2 = getE1() / i4;
            float fK3 = getD1() / i3;
            int iSave2 = canvas.save();
            canvas.scale(fV2, fK3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            try {
                canvas.drawBitmap(bitmapT4, rect2, rect, paint);
            } finally {
                canvas.restoreToCount(iSave2);
            }
        }
    }

    public final void J4(boolean z) {
        this.w1 = z;
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null) {
            imageItemData.n = z;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public void K2(Canvas canvas) {
        Bitmap bitmapT4 = t4();
        if (bitmapT4 != null) {
            canvas.drawBitmap(bitmapT4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.r1);
        }
    }

    public final void K4(boolean z) {
        this.Q = Boolean.valueOf(z);
        j4();
        this.M1 = z;
        E4(this.J1);
        y1();
    }

    public RasterItem L4(Bitmap bitmap) {
        CacheableBitmap cacheableBitmap;
        if (this.l1) {
            this.l1 = false;
            this.m1 = null;
        }
        if (this.n1 == null && t4() != null) {
            Bitmap bitmapT4 = t4();
            if (bitmapT4 != null) {
                String strD = this.L0;
                if (strD == null) {
                    strD = com.picsart.editor.base.a.d();
                }
                cacheableBitmap = new CacheableBitmap(bitmapT4, new File(strD, UUID.randomUUID().toString()), true);
            } else {
                cacheableBitmap = null;
            }
            this.n1 = cacheableBitmap;
            if (cacheableBitmap != null) {
                cacheableBitmap.v();
            }
        }
        if (bitmap == null) {
            this.n1 = null;
            this.o1 = null;
        }
        this.j1 = bitmap;
        this.k1 = null;
        Bitmap bitmapT5 = t4();
        if (bitmapT5 != null) {
            bitmapT5.setHasAlpha(true);
        }
        A3();
        return this;
    }

    public void M4(Bitmap bitmap, String str) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(str, "tempImageDirectory");
        L4(bitmap);
        this.o1 = new CacheableBitmap(bitmap, new File(str, this.a), !this.Z0);
    }

    public final void N4(Bitmap bitmap, String str, CacheableBitmap cacheableBitmap) {
        float fMax;
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(str, "tempImageDirectory");
        Bitmap bitmapT4 = t4();
        if (bitmapT4 != null) {
            fMax = Math.max(bitmapT4.getWidth(), bitmapT4.getHeight()) / Math.max(bitmap.getWidth(), bitmap.getHeight());
        } else {
            fMax = 1.0f;
        }
        L4(bitmap);
        if (cacheableBitmap == null) {
            cacheableBitmap = new CacheableBitmap(bitmap, new File(str, this.a), !this.Z0);
        }
        this.o1 = cacheableBitmap;
        SimpleTransform simpleTransform = this.L;
        simpleTransform.v(simpleTransform.d * fMax);
        simpleTransform.B(simpleTransform.e * fMax);
        z3();
    }

    public void O4(Bitmap bitmap, boolean z) {
        L4(bitmap);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: Q2, reason: from getter */
    public float getR1() {
        return this.c1;
    }

    public final void Q4(int i) {
        this.K1 = i;
        y1();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public void R1(ResourceSourceContainer resourceSourceContainer) {
        j.j(resourceSourceContainer, "value");
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null) {
            imageItemData.f = resourceSourceContainer;
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: R2, reason: from getter */
    public float getY0() {
        return this.e1;
    }

    public final void R4(int i) {
        this.I1 = i;
        this.G1.setAlpha(i);
        y1();
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: S2, reason: from getter */
    public float getZ0() {
        return this.f1;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public void S3(List list) {
        j.j(list, "<set-?>");
        this.g1 = list;
    }

    public final void S4(int i) {
        this.J1 = i;
        E4(i);
        y1();
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: T2, reason: from getter */
    public float getS1() {
        return this.d1;
    }

    public final void T4(int i) {
        this.L1 = i;
        y1();
    }

    public final void U4(Bitmap bitmap) {
        j.j(bitmap, "blendedImage");
        Bitmap bitmapT4 = t4();
        if (bitmapT4 == null) {
            return;
        }
        this.l1 = true;
        if (bitmap.getWidth() != bitmapT4.getWidth() || bitmap.getHeight() != bitmapT4.getHeight()) {
            bitmap = Bitmap.createScaledBitmap(bitmap, bitmapT4.getWidth(), bitmapT4.getHeight(), true);
        }
        this.m1 = bitmap;
    }

    public final void V4() {
        float fV3 = V3() + e4();
        float f = 2;
        this.N1.set((-getE1()) - fV3, (-getD1()) / f, (getE1() * f) + fV3, (((o() / f) * (this.L1 / 100.0f)) / f) + (o() / f));
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putByte("BUNDLE_IS_CROP_TOOL_APPLIED", this.w1 ? (byte) 1 : (byte) 0);
        bundle.putParcelable("BUNDLE_ANALYTICS_INFO", this.h1);
        bundle.putByte("BUNDLE_REMOVE_BACKGROUND_USED", this.A1 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_AI_STYLE_TRANSFER_USED", this.B1 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_GENERATE_AI_USED", this.z1 ? (byte) 1 : (byte) 0);
        bundle.putString("BUNDLE_BRUSH_MODE", this.D1.getValue());
        bundle.putString("BUNDLE_USED_TOOL", this.Y0);
        bundle.putByte("BUNDLE_LAYERS_MODE", this.Z0 ? (byte) 1 : (byte) 0);
        bundle.putParcelable("BUNDLE_PERSPECTIVE_DEFAULT_SETTING", this.F1);
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public final void Z1(Canvas canvas, boolean z) {
        super.Z1(canvas, z);
        RectF rectF = this.N1;
        if (((int) this.O1) != ((int) o())) {
            E4(this.J1);
            this.O1 = o();
        }
        if (this.J1 <= 0 || !this.M1 || this.I1 <= 0) {
            return;
        }
        int iSave = canvas.save();
        try {
            float f = 2;
            canvas.scale(1.0f, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, o() / f);
            canvas.translate((E() / f) * (this.K1 / 100.0f), (o() / f) * ((-this.L1) / 100.0f));
            V4();
            canvas.clipRect(rectF);
            canvas.drawRect(rectF, this.H1);
            super.Z1(canvas, z);
            canvas.drawRect(rectF, this.G1);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final void a2(boolean z) {
        this.S.a = z;
        z3();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: f1 */
    public ResourceSourceContainer getO() {
        ResourceSourceContainer resourceSourceContainer;
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null && (resourceSourceContainer = imageItemData.f) != null) {
            return resourceSourceContainer;
        }
        ResourceSourceContainer resourceSourceContainer2 = new ResourceSourceContainer();
        ImageItemData imageItemData2 = this.i1;
        if (imageItemData2 != null) {
            imageItemData2.f = resourceSourceContainer2;
        }
        return resourceSourceContainer2;
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public float i2() {
        return getD1();
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public float j2() {
        return getE1();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    /* JADX INFO: renamed from: k2 */
    public float getD1() {
        Bitmap bitmapT4 = t4();
        return bitmapT4 != null ? bitmapT4.getHeight() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void l4(String str) {
        ArrayList arrayList;
        j.j(str, "toolName");
        ImageItemData imageItemData = this.i1;
        if (imageItemData == null || (arrayList = imageItemData.o) == null || arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public float m2() {
        float fC4;
        RectF rectF = this.R;
        if (rectF != null) {
            fC4 = getD1() * rectF.height();
        } else {
            fC4 = (this.w1 ? c4() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + getD1();
        }
        return V3() + e4() + fC4;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public RasterItem m4() {
        return new RasterItem(this, true);
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public float n2() {
        float fC4;
        RectF rectF = this.R;
        if (rectF != null) {
            fC4 = getE1() * rectF.width();
        } else {
            fC4 = (this.w1 ? c4() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + getE1();
        }
        return V3() + e4() + fC4;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: n4 */
    public RasterItem P() {
        return new RasterItem(this, false);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: o1, reason: from getter */
    public ObjectTool getC0() {
        return this.y1;
    }

    public final void o4(myobfuscated.Qk0.a aVar) {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection == null || !strokeDetection.getC()) {
            StrokeDetection strokeDetection2 = this.R0;
            if (strokeDetection2 != null) {
                strokeDetection2.C0(true);
            }
            k4(aVar);
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: p1, reason: from getter */
    public String getB0() {
        return this.x1;
    }

    /* JADX INFO: renamed from: p4, reason: from getter */
    public final boolean getB1() {
        return this.B1;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: q3, reason: from getter */
    public List getY1() {
        return this.g1;
    }

    /* JADX INFO: renamed from: q4, reason: from getter */
    public final AnalyticsInfo getH1() {
        return this.h1;
    }

    /* JADX INFO: renamed from: r4, reason: from getter */
    public final CacheableBitmap getO1() {
        return this.o1;
    }

    public final List s4() {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        ImageItemData imageItemData = this.i1;
        if (imageItemData != null && (arrayList = imageItemData.o) != null) {
            arrayList2.addAll(arrayList);
        }
        ArrayList arrayList3 = this.A.e() ? arrayList2 : null;
        if (arrayList3 != null) {
            AbstractC5247p.C(SourceParam.ALIGNMENT, "getValue(...)", arrayList3);
        }
        ArrayList arrayList4 = this.z1 ? arrayList2 : null;
        if (arrayList4 != null) {
            AbstractC5247p.C(SourceParam.GENERATE_BG, "getValue(...)", arrayList4);
        }
        ArrayList arrayList5 = this.A1 ? arrayList2 : null;
        if (arrayList5 != null) {
            AbstractC5247p.C(SourceParam.REMOVE_BACKGROUND, "getValue(...)", arrayList5);
        }
        ArrayList arrayList6 = this.B1 ? arrayList2 : null;
        if (arrayList6 != null) {
            AbstractC5247p.C(SourceParam.AI_STYLE_TRANSFER, "getValue(...)", arrayList6);
        }
        ArrayList arrayList7 = (!this.C0 || k3() == 0) ? null : arrayList2;
        if (arrayList7 != null) {
            AbstractC5247p.C(SourceParam.SHADOW, "getValue(...)", arrayList7);
        }
        ArrayList arrayList8 = g2() ? arrayList2 : null;
        if (arrayList8 != null) {
            AbstractC5247p.C(SourceParam.FLIP, "getValue(...)", arrayList8);
        }
        ArrayList arrayList9 = this.L.f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? null : arrayList2;
        if (arrayList9 != null) {
            AbstractC5247p.C(SourceParam.ROTATE, "getValue(...)", arrayList9);
        }
        ArrayList arrayList10 = r3() ? arrayList2 : null;
        if (arrayList10 != null) {
            AbstractC5247p.C(SourceParam.BORDER, "getValue(...)", arrayList10);
        }
        ArrayList arrayList11 = this.S.g() ? arrayList2 : null;
        if (arrayList11 != null) {
            AbstractC5247p.C(SourceParam.ROTATE_3D, "getValue(...)", arrayList11);
        }
        return arrayList2;
    }

    public final Bitmap t4() {
        Bitmap bitmap = this.m1;
        if (bitmap != null) {
            if (!this.l1) {
                bitmap = null;
            }
            if (bitmap != null) {
                return bitmap;
            }
        }
        return this.j1;
    }

    /* JADX INFO: renamed from: u4, reason: from getter */
    public final ImageItemData getI1() {
        return this.i1;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    /* JADX INFO: renamed from: v */
    public float getE1() {
        Bitmap bitmapT4 = t4();
        return bitmapT4 != null ? bitmapT4.getWidth() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p193Iz.d v4(Canvas canvas) {
        PointF pointFH = myobfuscated.RV.b.H(canvas);
        return myobfuscated.C30.c.v(myobfuscated.Tk0.a.b(Math.abs(getE1() * pointFH.x)), myobfuscated.Tk0.a.b(Math.abs(getD1() * pointFH.y)), ((TextArtUtils) ((f) this.W0.getValue())).h());
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public boolean w1() {
        Resource resource = this.s;
        if (myobfuscated.p890fD.a.E(resource != null ? Boolean.valueOf(resource.t()) : null) && !this.n0) {
            return true;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = P1;
        if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (myobfuscated.p2326zL.a.i(this, (Panel) it.next())) {
                    return true;
                }
            }
        }
        return H4();
    }

    public final PerspectiveSetting w4() {
        return new PerspectiveSetting(this.S.g());
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.o1, i);
        parcel.writeParcelable(this.p1, i);
        parcel.writeInt(this.m);
        parcel.writeInt(this.D);
        parcel.writeParcelable(this.n1, i);
        parcel.writeString(this.L0);
        parcel.writeParcelable(this.i1, i);
        parcel.writeByte(this.w1 ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.h1, i);
        parcel.writeByte(this.A1 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.B1 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.z1 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.D1.getValue());
        parcel.writeByte(this.X0 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.Y0);
        parcel.writeByte(this.Z0 ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.J1);
        parcel.writeInt(this.I1);
        parcel.writeInt(this.K1);
        parcel.writeInt(this.L1);
        parcel.writeByte(this.M1 ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.F1, i);
    }

    /* JADX INFO: renamed from: x4, reason: from getter */
    public final int getK1() {
        return this.K1;
    }

    /* JADX INFO: renamed from: y4, reason: from getter */
    public final int getI1() {
        return this.I1;
    }

    /* JADX INFO: renamed from: z4, reason: from getter */
    public final int getJ1() {
        return this.J1;
    }
}

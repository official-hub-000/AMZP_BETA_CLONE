package com.picsart.masker.data;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.LA.a;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.b;
import myobfuscated.p133Fv.h;
import myobfuscated.p1484nd.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0016\u0018\u0000 -2\u00020\u0001:\u0001-R\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010\u0004\u0012\u0004\b\t\u0010\n\u001a\u0004\b\b\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0016\u0010\u0010R$\u0010\u001e\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001b\"\u0004\b\u001c\u0010\u001dR$\u0010$\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R$\u0010'\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b%\u0010\u001f\u001a\u0004\b%\u0010!\"\u0004\b&\u0010#R\"\u0010,\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b(\u0010\u0004\u001a\u0004\b)\u0010\u0006\"\u0004\b*\u0010+¨\u0006."}, d2 = {"Lcom/picsart/masker/data/BrushData;", "Landroid/os/Parcelable;", "", "a", "Z", "isBrushUsed", "()Z", "b", "isAutoCutUsed", "isAutoCutUsed$annotations", "()V", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "i", "()Ljava/util/List;", "maskType", "d", "e", "inverted", "Lcom/picsart/masker/data/ShapeMaskData;", "o", "shapes", "Landroid/graphics/RectF;", "h", "Landroid/graphics/RectF;", "()Landroid/graphics/RectF;", "E", "(Landroid/graphics/RectF;)V", "maskRect", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "setMaskPath", "(Ljava/lang/String;)V", "maskPath", "j", "setResultMaskPath", "resultMaskPath", "k", "getShapeUsedLegacy", "setShapeUsedLegacy", "(Z)V", "shapeUsedLegacy", "CREATOR", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class BrushData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("brush_used")
    private final boolean isBrushUsed;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("autocut_used")
    private final boolean isAutoCutUsed;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("mask_type")
    private final List<String> maskType;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("inverted")
    private final boolean inverted;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("shapes")
    private final List<ShapeMaskData> shapes;
    public transient Bitmap f;
    public transient Bitmap g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("mask_rect")
    private RectF maskRect;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("erase_mask")
    private String maskPath;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("result_mask")
    private String resultMaskPath;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("shape_used")
    private boolean shapeUsedLegacy;
    public transient a l;

    /* JADX INFO: renamed from: com.picsart.masker.data.BrushData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/data/BrushData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/masker/data/BrushData;", "<init>", "()V", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BrushData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BrushData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BrushData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BrushData[] newArray(int i) {
            return new BrushData[i];
        }
    }

    public BrushData(Parcel parcel) {
        boolean z = parcel.readByte() != 0;
        boolean z2 = parcel.readByte() != 0;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        List list = null;
        ArrayList<String> arrayList = arrayListCreateStringArrayList != null ? arrayListCreateStringArrayList : null;
        boolean z3 = parcel.readByte() != 0;
        Parcelable[] parcelableArray = parcel.readParcelableArray(ShapeMaskData.class.getClassLoader());
        if (parcelableArray != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Parcelable parcelable : parcelableArray) {
                ShapeMaskData shapeMaskData = parcelable instanceof ShapeMaskData ? (ShapeMaskData) parcelable : null;
                if (shapeMaskData != null) {
                    arrayList2.add(shapeMaskData);
                }
            }
            list = arrayList2;
        }
        this(z, z2, arrayList, z3, list == null ? EmptyList.INSTANCE : list, (Bitmap) null, 64);
        this.maskPath = parcel.readString();
    }

    public /* synthetic */ BrushData(boolean z, boolean z2, List list, boolean z3, List list2, Bitmap bitmap, int i) {
        this(z, z2, list, z3, (i & 16) != 0 ? null : list2, (i & 32) != 0 ? null : bitmap, (Bitmap) null);
    }

    public BrushData(boolean z, boolean z2, List list, boolean z3, List list2, Bitmap bitmap, Bitmap bitmap2) {
        this.isBrushUsed = z;
        this.isAutoCutUsed = z2;
        this.maskType = list;
        this.inverted = z3;
        this.shapes = list2;
        this.f = bitmap;
        this.g = bitmap2;
    }

    public final a B() {
        if (this.l == null) {
            this.l = (a) s.p(d.J(), a.class, null, 12);
        }
        a aVar = this.l;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void D() throws Throwable {
        Bitmap bitmap = this.f;
        if (bitmap != null) {
            if (!b.p(bitmap, this.maskPath, 90)) {
                this.maskPath = null;
            }
            this.f = null;
        }
        Bitmap bitmap2 = this.g;
        if (bitmap2 != null) {
            b.p(bitmap2, this.resultMaskPath, 90);
            this.g = null;
        }
    }

    public final void E(RectF rectF) {
        this.maskRect = rectF;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe A[PHI: r8 r13 r14
      0x00fe: PHI (r8v6 android.graphics.Bitmap) = (r8v1 android.graphics.Bitmap), (r8v8 android.graphics.Bitmap) binds: [B:29:0x00d0, B:38:0x00fb] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r13v5 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:29:0x00d0, B:38:0x00fb] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r14v6 int) = (r14v4 int), (r14v8 int) binds: [B:29:0x00d0, B:38:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0133 A[PHI: r13
      0x0133: PHI (r13v9 java.lang.String) = (r13v0 java.lang.String), (r13v1 java.lang.String), (r13v5 java.lang.String), (r13v18 java.lang.String) binds: [B:19:0x00a7, B:28:0x00cb, B:40:0x012f, B:15:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x0137  */
    /* JADX WARN: Code duplicated, block: B:47:0x0152  */
    /* JADX WARN: Code duplicated, block: B:50:0x015b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0168  */
    /* JADX WARN: Code duplicated, block: B:57:0x0184  */
    /* JADX WARN: Code duplicated, block: B:61:0x018c  */
    /* JADX WARN: Code duplicated, block: B:63:0x018e A[PHI: r2 r8 r13
      0x018e: PHI (r2v30 android.graphics.Bitmap) = (r2v27 android.graphics.Bitmap), (r2v31 android.graphics.Bitmap) binds: [B:53:0x0166, B:62:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018e: PHI (r8v17 java.lang.String) = (r8v14 java.lang.String), (r8v18 java.lang.String) binds: [B:53:0x0166, B:62:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018e: PHI (r13v21 int) = (r13v19 int), (r13v23 int) binds: [B:53:0x0166, B:62:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x00fe, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x018e, please report this as an issue */
    public final Object F(String str, ContinuationImpl continuationImpl) {
        BrushData$setResourceDirectory$1 brushData$setResourceDirectory$1;
        Object objA;
        Bitmap bitmap;
        int i;
        String str2;
        a aVarB;
        boolean z;
        Bitmap bitmap2;
        String str3;
        int i2;
        Bitmap bitmap3;
        Object objA2;
        Bitmap bitmap4;
        String str4;
        int i3;
        String str5;
        a aVarB2;
        String str6;
        if (continuationImpl instanceof BrushData$setResourceDirectory$1) {
            brushData$setResourceDirectory$1 = (BrushData$setResourceDirectory$1) continuationImpl;
            int i4 = brushData$setResourceDirectory$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushData$setResourceDirectory$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushData$setResourceDirectory$1 = new BrushData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            brushData$setResourceDirectory$1 = new BrushData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = brushData$setResourceDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = brushData$setResourceDirectory$1.label;
        w wVar = w.a;
        switch (i5) {
            case 0:
                kotlin.b.b(obj);
                Bitmap bitmap5 = this.f;
                if (bitmap5 == null) {
                    bitmap3 = this.g;
                    if (bitmap3 != null) {
                        a aVarB3 = B();
                        brushData$setResourceDirectory$1.L$0 = str;
                        brushData$setResourceDirectory$1.L$1 = bitmap3;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.L$3 = null;
                        brushData$setResourceDirectory$1.I$0 = 0;
                        brushData$setResourceDirectory$1.label = 4;
                        objA2 = aVarB3.b.a(bitmap3);
                        if (objA2 != coroutineSingletons) {
                            bitmap4 = bitmap3;
                            obj = objA2;
                            str4 = str;
                            i3 = 0;
                            str5 = (String) obj;
                            if (str5 == null) {
                            }
                            if (str5 != null) {
                                aVarB2 = B();
                                brushData$setResourceDirectory$1.L$0 = str4;
                                brushData$setResourceDirectory$1.L$1 = bitmap4;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.I$0 = i3;
                                brushData$setResourceDirectory$1.label = 5;
                                if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                    str6 = str4;
                                    str4 = str6;
                                    String str7 = str4 + File.separator + UUID.randomUUID() + ".png";
                                    this.resultMaskPath = str7;
                                    a aVarB4 = B();
                                    brushData$setResourceDirectory$1.L$0 = null;
                                    brushData$setResourceDirectory$1.L$1 = null;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.L$3 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 6;
                                    aVarB4.a(bitmap4, str7, brushData$setResourceDirectory$1);
                                    if (wVar == coroutineSingletons) {
                                    }
                                }
                            } else {
                                String str8 = str4 + File.separator + UUID.randomUUID() + ".png";
                                this.resultMaskPath = str8;
                                a aVarB5 = B();
                                brushData$setResourceDirectory$1.L$0 = null;
                                brushData$setResourceDirectory$1.L$1 = null;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.L$3 = null;
                                brushData$setResourceDirectory$1.I$0 = i3;
                                brushData$setResourceDirectory$1.label = 6;
                                aVarB5.a(bitmap4, str8, brushData$setResourceDirectory$1);
                                if (wVar == coroutineSingletons) {
                                }
                            }
                        }
                    }
                    return wVar;
                }
                a aVarB6 = B();
                brushData$setResourceDirectory$1.L$0 = str;
                brushData$setResourceDirectory$1.L$1 = bitmap5;
                brushData$setResourceDirectory$1.I$0 = 0;
                brushData$setResourceDirectory$1.label = 1;
                objA = aVarB6.b.a(bitmap5);
                if (objA != coroutineSingletons) {
                    bitmap = bitmap5;
                    i = 0;
                    str2 = (String) objA;
                    if (str2 == null && defpackage.c.A(str2)) {
                        this.maskPath = str2;
                        this.f = null;
                        bitmap3 = this.g;
                        if (bitmap3 != null) {
                            a aVarB7 = B();
                            brushData$setResourceDirectory$1.L$0 = str;
                            brushData$setResourceDirectory$1.L$1 = bitmap3;
                            brushData$setResourceDirectory$1.L$2 = null;
                            brushData$setResourceDirectory$1.L$3 = null;
                            brushData$setResourceDirectory$1.I$0 = 0;
                            brushData$setResourceDirectory$1.label = 4;
                            objA2 = aVarB7.b.a(bitmap3);
                            if (objA2 != coroutineSingletons) {
                                bitmap4 = bitmap3;
                                obj = objA2;
                                str4 = str;
                                i3 = 0;
                                str5 = (String) obj;
                                if (str5 == null) {
                                }
                                if (str5 != null) {
                                    aVarB2 = B();
                                    brushData$setResourceDirectory$1.L$0 = str4;
                                    brushData$setResourceDirectory$1.L$1 = bitmap4;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 5;
                                    if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                        str6 = str4;
                                        str4 = str6;
                                        String str9 = str4 + File.separator + UUID.randomUUID() + ".png";
                                        this.resultMaskPath = str9;
                                        a aVarB8 = B();
                                        brushData$setResourceDirectory$1.L$0 = null;
                                        brushData$setResourceDirectory$1.L$1 = null;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.L$3 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 6;
                                        aVarB8.a(bitmap4, str9, brushData$setResourceDirectory$1);
                                        if (wVar == coroutineSingletons) {
                                        }
                                    }
                                } else {
                                    String str10 = str4 + File.separator + UUID.randomUUID() + ".png";
                                    this.resultMaskPath = str10;
                                    a aVarB9 = B();
                                    brushData$setResourceDirectory$1.L$0 = null;
                                    brushData$setResourceDirectory$1.L$1 = null;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.L$3 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 6;
                                    aVarB9.a(bitmap4, str10, brushData$setResourceDirectory$1);
                                    if (wVar == coroutineSingletons) {
                                    }
                                }
                            }
                        }
                        return wVar;
                    }
                    if (str2 != null) {
                        aVarB = B();
                        brushData$setResourceDirectory$1.L$0 = str;
                        brushData$setResourceDirectory$1.L$1 = bitmap;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.I$0 = i;
                        brushData$setResourceDirectory$1.label = 2;
                        if (((WeakReference) aVarB.b.a.remove(str2)) != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (e.a(z) != coroutineSingletons) {
                            bitmap2 = bitmap;
                            str3 = str;
                            i2 = i;
                            i = i2;
                            str = str3;
                            bitmap = bitmap2;
                            String str11 = str + File.separator + UUID.randomUUID() + ".png";
                            this.maskPath = str11;
                            a aVarB10 = B();
                            brushData$setResourceDirectory$1.L$0 = str;
                            brushData$setResourceDirectory$1.L$1 = null;
                            brushData$setResourceDirectory$1.L$2 = null;
                            brushData$setResourceDirectory$1.L$3 = null;
                            brushData$setResourceDirectory$1.I$0 = i;
                            brushData$setResourceDirectory$1.label = 3;
                            aVarB10.a(bitmap, str11, brushData$setResourceDirectory$1);
                            if (wVar != coroutineSingletons) {
                                bitmap3 = this.g;
                                if (bitmap3 != null) {
                                    a aVarB11 = B();
                                    brushData$setResourceDirectory$1.L$0 = str;
                                    brushData$setResourceDirectory$1.L$1 = bitmap3;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.L$3 = null;
                                    brushData$setResourceDirectory$1.I$0 = 0;
                                    brushData$setResourceDirectory$1.label = 4;
                                    objA2 = aVarB11.b.a(bitmap3);
                                    if (objA2 != coroutineSingletons) {
                                        bitmap4 = bitmap3;
                                        obj = objA2;
                                        str4 = str;
                                        i3 = 0;
                                        str5 = (String) obj;
                                        if (str5 == null && defpackage.c.A(str5)) {
                                            this.resultMaskPath = str5;
                                            this.g = null;
                                        } else if (str5 != null) {
                                            aVarB2 = B();
                                            brushData$setResourceDirectory$1.L$0 = str4;
                                            brushData$setResourceDirectory$1.L$1 = bitmap4;
                                            brushData$setResourceDirectory$1.L$2 = null;
                                            brushData$setResourceDirectory$1.I$0 = i3;
                                            brushData$setResourceDirectory$1.label = 5;
                                            if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                                str6 = str4;
                                                str4 = str6;
                                                String str12 = str4 + File.separator + UUID.randomUUID() + ".png";
                                                this.resultMaskPath = str12;
                                                a aVarB12 = B();
                                                brushData$setResourceDirectory$1.L$0 = null;
                                                brushData$setResourceDirectory$1.L$1 = null;
                                                brushData$setResourceDirectory$1.L$2 = null;
                                                brushData$setResourceDirectory$1.L$3 = null;
                                                brushData$setResourceDirectory$1.I$0 = i3;
                                                brushData$setResourceDirectory$1.label = 6;
                                                aVarB12.a(bitmap4, str12, brushData$setResourceDirectory$1);
                                                if (wVar == coroutineSingletons) {
                                                }
                                            }
                                        } else {
                                            String str13 = str4 + File.separator + UUID.randomUUID() + ".png";
                                            this.resultMaskPath = str13;
                                            a aVarB13 = B();
                                            brushData$setResourceDirectory$1.L$0 = null;
                                            brushData$setResourceDirectory$1.L$1 = null;
                                            brushData$setResourceDirectory$1.L$2 = null;
                                            brushData$setResourceDirectory$1.L$3 = null;
                                            brushData$setResourceDirectory$1.I$0 = i3;
                                            brushData$setResourceDirectory$1.label = 6;
                                            aVarB13.a(bitmap4, str13, brushData$setResourceDirectory$1);
                                            if (wVar == coroutineSingletons) {
                                            }
                                        }
                                    }
                                }
                                return wVar;
                            }
                        }
                    } else {
                        String str14 = str + File.separator + UUID.randomUUID() + ".png";
                        this.maskPath = str14;
                        a aVarB14 = B();
                        brushData$setResourceDirectory$1.L$0 = str;
                        brushData$setResourceDirectory$1.L$1 = null;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.L$3 = null;
                        brushData$setResourceDirectory$1.I$0 = i;
                        brushData$setResourceDirectory$1.label = 3;
                        aVarB14.a(bitmap, str14, brushData$setResourceDirectory$1);
                        if (wVar != coroutineSingletons) {
                            bitmap3 = this.g;
                            if (bitmap3 != null) {
                                a aVarB15 = B();
                                brushData$setResourceDirectory$1.L$0 = str;
                                brushData$setResourceDirectory$1.L$1 = bitmap3;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.L$3 = null;
                                brushData$setResourceDirectory$1.I$0 = 0;
                                brushData$setResourceDirectory$1.label = 4;
                                objA2 = aVarB15.b.a(bitmap3);
                                if (objA2 != coroutineSingletons) {
                                    bitmap4 = bitmap3;
                                    obj = objA2;
                                    str4 = str;
                                    i3 = 0;
                                    str5 = (String) obj;
                                    if (str5 == null) {
                                    }
                                    if (str5 != null) {
                                        aVarB2 = B();
                                        brushData$setResourceDirectory$1.L$0 = str4;
                                        brushData$setResourceDirectory$1.L$1 = bitmap4;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 5;
                                        if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                            str6 = str4;
                                            str4 = str6;
                                            String str15 = str4 + File.separator + UUID.randomUUID() + ".png";
                                            this.resultMaskPath = str15;
                                            a aVarB16 = B();
                                            brushData$setResourceDirectory$1.L$0 = null;
                                            brushData$setResourceDirectory$1.L$1 = null;
                                            brushData$setResourceDirectory$1.L$2 = null;
                                            brushData$setResourceDirectory$1.L$3 = null;
                                            brushData$setResourceDirectory$1.I$0 = i3;
                                            brushData$setResourceDirectory$1.label = 6;
                                            aVarB16.a(bitmap4, str15, brushData$setResourceDirectory$1);
                                            if (wVar == coroutineSingletons) {
                                            }
                                        }
                                    } else {
                                        String str16 = str4 + File.separator + UUID.randomUUID() + ".png";
                                        this.resultMaskPath = str16;
                                        a aVarB17 = B();
                                        brushData$setResourceDirectory$1.L$0 = null;
                                        brushData$setResourceDirectory$1.L$1 = null;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.L$3 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 6;
                                        aVarB17.a(bitmap4, str16, brushData$setResourceDirectory$1);
                                        if (wVar == coroutineSingletons) {
                                        }
                                    }
                                }
                            }
                            return wVar;
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                int i6 = brushData$setResourceDirectory$1.I$0;
                Bitmap bitmap6 = (Bitmap) brushData$setResourceDirectory$1.L$1;
                String str17 = (String) brushData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                i = i6;
                str = str17;
                bitmap = bitmap6;
                objA = obj;
                str2 = (String) objA;
                if (str2 == null) {
                    break;
                }
                if (str2 != null) {
                    aVarB = B();
                    brushData$setResourceDirectory$1.L$0 = str;
                    brushData$setResourceDirectory$1.L$1 = bitmap;
                    brushData$setResourceDirectory$1.L$2 = null;
                    brushData$setResourceDirectory$1.I$0 = i;
                    brushData$setResourceDirectory$1.label = 2;
                    if (((WeakReference) aVarB.b.a.remove(str2)) != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (e.a(z) != coroutineSingletons) {
                        bitmap2 = bitmap;
                        str3 = str;
                        i2 = i;
                        i = i2;
                        str = str3;
                        bitmap = bitmap2;
                        String str18 = str + File.separator + UUID.randomUUID() + ".png";
                        this.maskPath = str18;
                        a aVarB18 = B();
                        brushData$setResourceDirectory$1.L$0 = str;
                        brushData$setResourceDirectory$1.L$1 = null;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.L$3 = null;
                        brushData$setResourceDirectory$1.I$0 = i;
                        brushData$setResourceDirectory$1.label = 3;
                        aVarB18.a(bitmap, str18, brushData$setResourceDirectory$1);
                        if (wVar != coroutineSingletons) {
                            bitmap3 = this.g;
                            if (bitmap3 != null) {
                                a aVarB19 = B();
                                brushData$setResourceDirectory$1.L$0 = str;
                                brushData$setResourceDirectory$1.L$1 = bitmap3;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.L$3 = null;
                                brushData$setResourceDirectory$1.I$0 = 0;
                                brushData$setResourceDirectory$1.label = 4;
                                objA2 = aVarB19.b.a(bitmap3);
                                if (objA2 != coroutineSingletons) {
                                    bitmap4 = bitmap3;
                                    obj = objA2;
                                    str4 = str;
                                    i3 = 0;
                                    str5 = (String) obj;
                                    if (str5 == null) {
                                    }
                                    if (str5 != null) {
                                        aVarB2 = B();
                                        brushData$setResourceDirectory$1.L$0 = str4;
                                        brushData$setResourceDirectory$1.L$1 = bitmap4;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 5;
                                        if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                            str6 = str4;
                                            str4 = str6;
                                            String str19 = str4 + File.separator + UUID.randomUUID() + ".png";
                                            this.resultMaskPath = str19;
                                            a aVarB110 = B();
                                            brushData$setResourceDirectory$1.L$0 = null;
                                            brushData$setResourceDirectory$1.L$1 = null;
                                            brushData$setResourceDirectory$1.L$2 = null;
                                            brushData$setResourceDirectory$1.L$3 = null;
                                            brushData$setResourceDirectory$1.I$0 = i3;
                                            brushData$setResourceDirectory$1.label = 6;
                                            aVarB110.a(bitmap4, str19, brushData$setResourceDirectory$1);
                                            if (wVar == coroutineSingletons) {
                                            }
                                        }
                                    } else {
                                        String str110 = str4 + File.separator + UUID.randomUUID() + ".png";
                                        this.resultMaskPath = str110;
                                        a aVarB111 = B();
                                        brushData$setResourceDirectory$1.L$0 = null;
                                        brushData$setResourceDirectory$1.L$1 = null;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.L$3 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 6;
                                        aVarB111.a(bitmap4, str110, brushData$setResourceDirectory$1);
                                        if (wVar == coroutineSingletons) {
                                        }
                                    }
                                }
                                break;
                            }
                            return wVar;
                        }
                    }
                } else {
                    String str111 = str + File.separator + UUID.randomUUID() + ".png";
                    this.maskPath = str111;
                    a aVarB112 = B();
                    brushData$setResourceDirectory$1.L$0 = str;
                    brushData$setResourceDirectory$1.L$1 = null;
                    brushData$setResourceDirectory$1.L$2 = null;
                    brushData$setResourceDirectory$1.L$3 = null;
                    brushData$setResourceDirectory$1.I$0 = i;
                    brushData$setResourceDirectory$1.label = 3;
                    aVarB112.a(bitmap, str111, brushData$setResourceDirectory$1);
                    if (wVar != coroutineSingletons) {
                        bitmap3 = this.g;
                        if (bitmap3 != null) {
                            a aVarB113 = B();
                            brushData$setResourceDirectory$1.L$0 = str;
                            brushData$setResourceDirectory$1.L$1 = bitmap3;
                            brushData$setResourceDirectory$1.L$2 = null;
                            brushData$setResourceDirectory$1.L$3 = null;
                            brushData$setResourceDirectory$1.I$0 = 0;
                            brushData$setResourceDirectory$1.label = 4;
                            objA2 = aVarB113.b.a(bitmap3);
                            if (objA2 != coroutineSingletons) {
                                bitmap4 = bitmap3;
                                obj = objA2;
                                str4 = str;
                                i3 = 0;
                                str5 = (String) obj;
                                if (str5 == null) {
                                }
                                if (str5 != null) {
                                    aVarB2 = B();
                                    brushData$setResourceDirectory$1.L$0 = str4;
                                    brushData$setResourceDirectory$1.L$1 = bitmap4;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 5;
                                    if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                        str6 = str4;
                                        str4 = str6;
                                        String str112 = str4 + File.separator + UUID.randomUUID() + ".png";
                                        this.resultMaskPath = str112;
                                        a aVarB114 = B();
                                        brushData$setResourceDirectory$1.L$0 = null;
                                        brushData$setResourceDirectory$1.L$1 = null;
                                        brushData$setResourceDirectory$1.L$2 = null;
                                        brushData$setResourceDirectory$1.L$3 = null;
                                        brushData$setResourceDirectory$1.I$0 = i3;
                                        brushData$setResourceDirectory$1.label = 6;
                                        aVarB114.a(bitmap4, str112, brushData$setResourceDirectory$1);
                                        if (wVar == coroutineSingletons) {
                                        }
                                    }
                                } else {
                                    String str113 = str4 + File.separator + UUID.randomUUID() + ".png";
                                    this.resultMaskPath = str113;
                                    a aVarB115 = B();
                                    brushData$setResourceDirectory$1.L$0 = null;
                                    brushData$setResourceDirectory$1.L$1 = null;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.L$3 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 6;
                                    aVarB115.a(bitmap4, str113, brushData$setResourceDirectory$1);
                                    if (wVar == coroutineSingletons) {
                                    }
                                }
                            }
                            break;
                        }
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 2:
                i2 = brushData$setResourceDirectory$1.I$0;
                bitmap2 = (Bitmap) brushData$setResourceDirectory$1.L$1;
                str3 = (String) brushData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                i = i2;
                str = str3;
                bitmap = bitmap2;
                String str114 = str + File.separator + UUID.randomUUID() + ".png";
                this.maskPath = str114;
                a aVarB116 = B();
                brushData$setResourceDirectory$1.L$0 = str;
                brushData$setResourceDirectory$1.L$1 = null;
                brushData$setResourceDirectory$1.L$2 = null;
                brushData$setResourceDirectory$1.L$3 = null;
                brushData$setResourceDirectory$1.I$0 = i;
                brushData$setResourceDirectory$1.label = 3;
                aVarB116.a(bitmap, str114, brushData$setResourceDirectory$1);
                if (wVar != coroutineSingletons) {
                    bitmap3 = this.g;
                    if (bitmap3 != null) {
                        a aVarB117 = B();
                        brushData$setResourceDirectory$1.L$0 = str;
                        brushData$setResourceDirectory$1.L$1 = bitmap3;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.L$3 = null;
                        brushData$setResourceDirectory$1.I$0 = 0;
                        brushData$setResourceDirectory$1.label = 4;
                        objA2 = aVarB117.b.a(bitmap3);
                        if (objA2 != coroutineSingletons) {
                            bitmap4 = bitmap3;
                            obj = objA2;
                            str4 = str;
                            i3 = 0;
                            str5 = (String) obj;
                            if (str5 == null) {
                            }
                            if (str5 != null) {
                                aVarB2 = B();
                                brushData$setResourceDirectory$1.L$0 = str4;
                                brushData$setResourceDirectory$1.L$1 = bitmap4;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.I$0 = i3;
                                brushData$setResourceDirectory$1.label = 5;
                                if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                    str6 = str4;
                                    str4 = str6;
                                    String str115 = str4 + File.separator + UUID.randomUUID() + ".png";
                                    this.resultMaskPath = str115;
                                    a aVarB118 = B();
                                    brushData$setResourceDirectory$1.L$0 = null;
                                    brushData$setResourceDirectory$1.L$1 = null;
                                    brushData$setResourceDirectory$1.L$2 = null;
                                    brushData$setResourceDirectory$1.L$3 = null;
                                    brushData$setResourceDirectory$1.I$0 = i3;
                                    brushData$setResourceDirectory$1.label = 6;
                                    aVarB118.a(bitmap4, str115, brushData$setResourceDirectory$1);
                                    if (wVar == coroutineSingletons) {
                                    }
                                }
                            } else {
                                String str116 = str4 + File.separator + UUID.randomUUID() + ".png";
                                this.resultMaskPath = str116;
                                a aVarB119 = B();
                                brushData$setResourceDirectory$1.L$0 = null;
                                brushData$setResourceDirectory$1.L$1 = null;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.L$3 = null;
                                brushData$setResourceDirectory$1.I$0 = i3;
                                brushData$setResourceDirectory$1.label = 6;
                                aVarB119.a(bitmap4, str116, brushData$setResourceDirectory$1);
                                if (wVar == coroutineSingletons) {
                                }
                            }
                        }
                        break;
                    }
                    return wVar;
                }
                return coroutineSingletons;
            case 3:
                str = (String) brushData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                bitmap3 = this.g;
                if (bitmap3 != null) {
                    a aVarB1110 = B();
                    brushData$setResourceDirectory$1.L$0 = str;
                    brushData$setResourceDirectory$1.L$1 = bitmap3;
                    brushData$setResourceDirectory$1.L$2 = null;
                    brushData$setResourceDirectory$1.L$3 = null;
                    brushData$setResourceDirectory$1.I$0 = 0;
                    brushData$setResourceDirectory$1.label = 4;
                    objA2 = aVarB1110.b.a(bitmap3);
                    if (objA2 != coroutineSingletons) {
                        bitmap4 = bitmap3;
                        obj = objA2;
                        str4 = str;
                        i3 = 0;
                        str5 = (String) obj;
                        if (str5 == null) {
                        }
                        if (str5 != null) {
                            aVarB2 = B();
                            brushData$setResourceDirectory$1.L$0 = str4;
                            brushData$setResourceDirectory$1.L$1 = bitmap4;
                            brushData$setResourceDirectory$1.L$2 = null;
                            brushData$setResourceDirectory$1.I$0 = i3;
                            brushData$setResourceDirectory$1.label = 5;
                            if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                                str6 = str4;
                                str4 = str6;
                                String str117 = str4 + File.separator + UUID.randomUUID() + ".png";
                                this.resultMaskPath = str117;
                                a aVarB1111 = B();
                                brushData$setResourceDirectory$1.L$0 = null;
                                brushData$setResourceDirectory$1.L$1 = null;
                                brushData$setResourceDirectory$1.L$2 = null;
                                brushData$setResourceDirectory$1.L$3 = null;
                                brushData$setResourceDirectory$1.I$0 = i3;
                                brushData$setResourceDirectory$1.label = 6;
                                aVarB1111.a(bitmap4, str117, brushData$setResourceDirectory$1);
                                if (wVar == coroutineSingletons) {
                                }
                            }
                        } else {
                            String str118 = str4 + File.separator + UUID.randomUUID() + ".png";
                            this.resultMaskPath = str118;
                            a aVarB1112 = B();
                            brushData$setResourceDirectory$1.L$0 = null;
                            brushData$setResourceDirectory$1.L$1 = null;
                            brushData$setResourceDirectory$1.L$2 = null;
                            brushData$setResourceDirectory$1.L$3 = null;
                            brushData$setResourceDirectory$1.I$0 = i3;
                            brushData$setResourceDirectory$1.label = 6;
                            aVarB1112.a(bitmap4, str118, brushData$setResourceDirectory$1);
                            if (wVar == coroutineSingletons) {
                            }
                        }
                        break;
                    }
                    return coroutineSingletons;
                }
                return wVar;
            case 4:
                i3 = brushData$setResourceDirectory$1.I$0;
                bitmap4 = (Bitmap) brushData$setResourceDirectory$1.L$1;
                str4 = (String) brushData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                str5 = (String) obj;
                if (str5 == null) {
                    break;
                }
                if (str5 != null) {
                    aVarB2 = B();
                    brushData$setResourceDirectory$1.L$0 = str4;
                    brushData$setResourceDirectory$1.L$1 = bitmap4;
                    brushData$setResourceDirectory$1.L$2 = null;
                    brushData$setResourceDirectory$1.I$0 = i3;
                    brushData$setResourceDirectory$1.label = 5;
                    if (e.a(((WeakReference) aVarB2.b.a.remove(str5)) != null) != coroutineSingletons) {
                        str6 = str4;
                        str4 = str6;
                        String str119 = str4 + File.separator + UUID.randomUUID() + ".png";
                        this.resultMaskPath = str119;
                        a aVarB1113 = B();
                        brushData$setResourceDirectory$1.L$0 = null;
                        brushData$setResourceDirectory$1.L$1 = null;
                        brushData$setResourceDirectory$1.L$2 = null;
                        brushData$setResourceDirectory$1.L$3 = null;
                        brushData$setResourceDirectory$1.I$0 = i3;
                        brushData$setResourceDirectory$1.label = 6;
                        aVarB1113.a(bitmap4, str119, brushData$setResourceDirectory$1);
                        if (wVar == coroutineSingletons) {
                            return wVar;
                        }
                    }
                } else {
                    String str1110 = str4 + File.separator + UUID.randomUUID() + ".png";
                    this.resultMaskPath = str1110;
                    a aVarB1114 = B();
                    brushData$setResourceDirectory$1.L$0 = null;
                    brushData$setResourceDirectory$1.L$1 = null;
                    brushData$setResourceDirectory$1.L$2 = null;
                    brushData$setResourceDirectory$1.L$3 = null;
                    brushData$setResourceDirectory$1.I$0 = i3;
                    brushData$setResourceDirectory$1.label = 6;
                    aVarB1114.a(bitmap4, str1110, brushData$setResourceDirectory$1);
                    if (wVar == coroutineSingletons) {
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 5:
                i3 = brushData$setResourceDirectory$1.I$0;
                bitmap4 = (Bitmap) brushData$setResourceDirectory$1.L$1;
                str6 = (String) brushData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                str4 = str6;
                String str1111 = str4 + File.separator + UUID.randomUUID() + ".png";
                this.resultMaskPath = str1111;
                a aVarB1115 = B();
                brushData$setResourceDirectory$1.L$0 = null;
                brushData$setResourceDirectory$1.L$1 = null;
                brushData$setResourceDirectory$1.L$2 = null;
                brushData$setResourceDirectory$1.L$3 = null;
                brushData$setResourceDirectory$1.I$0 = i3;
                brushData$setResourceDirectory$1.label = 6;
                aVarB1115.a(bitmap4, str1111, brushData$setResourceDirectory$1);
                if (wVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 6:
                kotlin.b.b(obj);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void b() {
        String str = this.maskPath;
        if (str != null && defpackage.c.A(str)) {
            new File(str).delete();
        }
        String str2 = this.resultMaskPath;
        if (str2 == null || !defpackage.c.A(str2)) {
            return;
        }
        new File(str2).delete();
    }

    public final String d() {
        List<String> list = this.maskType;
        if (list != null && !list.isEmpty()) {
            return (String) u.Z0(this.maskType);
        }
        if (this.isBrushUsed) {
            if (this.shapeUsedLegacy) {
                return "shape_brush";
            }
            List<ShapeMaskData> list2 = this.shapes;
            if (list2 != null && !list2.isEmpty()) {
                return "shape_brush";
            }
        }
        if (this.isBrushUsed) {
            return "brush";
        }
        if (this.shapeUsedLegacy) {
            return "shape";
        }
        List<ShapeMaskData> list3 = this.shapes;
        return (list3 == null || list3.isEmpty()) ? "" : "shape";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getInverted() {
        return this.inverted;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getMaskPath() {
        return this.maskPath;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final RectF getMaskRect() {
        return this.maskRect;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getMaskType() {
        return this.maskType;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getResultMaskPath() {
        return this.resultMaskPath;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getShapes() {
        return this.shapes;
    }

    public final boolean v(String str) {
        String str2;
        List<String> list = this.maskType;
        if (list == null || (str2 = (String) u.b1(list)) == null) {
            return false;
        }
        return ((com.picsart.masker.b) s.p(h.u(), com.picsart.masker.b.class, null, 12)).a(str, str2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeByte(this.isBrushUsed ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isAutoCutUsed ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.maskType);
        parcel.writeByte(this.inverted ? (byte) 1 : (byte) 0);
        List<ShapeMaskData> list = this.shapes;
        parcel.writeParcelableArray(list != null ? (ShapeMaskData[]) list.toArray(new ShapeMaskData[0]) : null, i);
        parcel.writeString(this.maskPath);
    }
}

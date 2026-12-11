package com.picsart.masker;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.view.MotionEvent;
import com.ironsource.D1;
import com.picsart.masker.data.BrushData;
import com.picsart.masker.history.History;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.shape.MaskShapeHistory;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.masker.tools.EverythingDetectionTool;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskSelectTool;
import com.picsart.masker.tools.MaskShapeTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.masker.tools.OutlineLassoTool;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p040Bj.RunnableC2974c;
import myobfuscated.p581al0.v;
import myobfuscated.p621bM.o;
import myobfuscated.p621bM.w;
import myobfuscated.p621bM.x;
import myobfuscated.p621bM.y;
import myobfuscated.p906fW.i;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0007\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/masker/MaskEditor;", "Lcom/picsart/masker/core/MaskEditor;", "Landroid/os/Parcelable;", "Lmyobfuscated/fW/d;", "", "Lmyobfuscated/km0/a;", "CREATOR", "myobfuscated/bM/x", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskEditor implements com.picsart.masker.core.MaskEditor, Parcelable, myobfuscated.p906fW.d, myobfuscated.p1277km0.a {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public boolean A;
    public MaskTool.Type B;
    public Bitmap C;
    public float D;
    public boolean E;
    public final Object F;
    public final float G;
    public final float H;
    public final float I;
    public final MaskSelectTool J;
    public final MaskBrushTool K;
    public final EverythingDetectionTool L;
    public final OutlineLassoTool M;
    public final AbstractShapeTool N;
    public MaskTool O;
    public MaskTool.Type P;
    public boolean Q;
    public final History R;
    public Bitmap S;
    public Matrix T;
    public final Matrix U;
    public String a;
    public com.facebook.login.h b;
    public Bitmap c;
    public Canvas d;
    public Bitmap e;
    public Canvas f;
    public Bitmap g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final Paint k;
    public int l;
    public int m;
    public boolean n;
    public MotionEvent o;
    public MotionEvent p;
    public final String q;
    public myobfuscated.Qk0.e r;
    public myobfuscated.Qk0.c s;
    public myobfuscated.Qk0.c t;
    public x u;
    public myobfuscated.Qk0.a v;
    public o w;
    public myobfuscated.Qk0.c x;
    public myobfuscated.Qk0.e y;
    public myobfuscated.Qk0.a z;

    /* JADX INFO: renamed from: com.picsart.masker.MaskEditor$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/MaskEditor$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/masker/MaskEditor;", "<init>", "()V", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MaskEditor> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MaskEditor createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MaskEditor(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final MaskEditor[] newArray(int i) {
            return new MaskEditor[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MaskEditor(float f, float f2, float f3, String str) {
        j.j(str, "cacheDir");
        this.a = "";
        this.b = new com.facebook.login.h();
        this.h = new Paint(3);
        this.i = new Paint(3);
        this.j = new Paint(3);
        this.k = new Paint(3);
        this.q = com.picsart.editor.base.a.f();
        MaskTool.Type type = MaskTool.Type.SELECT;
        this.B = type;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.F = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.MaskEditor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        this.P = type;
        this.Q = true;
        b0();
        this.G = f;
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            maskBrushTool.b0(f);
        }
        this.H = f2;
        MaskBrushTool maskBrushTool2 = this.K;
        if (maskBrushTool2 != null) {
            maskBrushTool2.Q(f2);
        }
        this.I = f3;
        MaskBrushTool maskBrushTool3 = this.K;
        if (maskBrushTool3 != null) {
            maskBrushTool3.P(f3);
        }
        this.q = myobfuscated.S6.a.m(str, File.separator, "brush");
        History history = new History(str);
        history.p = new w(this, 0);
        this.R = history;
        this.J = new MaskSelectTool(this);
        MaskBrushTool maskBrushTool4 = new MaskBrushTool(this);
        maskBrushTool4.b0(f);
        maskBrushTool4.Q(f2);
        maskBrushTool4.P(f3);
        this.K = maskBrushTool4;
        this.L = new EverythingDetectionTool(this);
        OutlineLassoTool outlineLassoTool = new OutlineLassoTool(this);
        outlineLassoTool.r = new myobfuscated.p1155j7.d(16);
        this.M = outlineLassoTool;
        MaskShapeTool maskShapeTool = new MaskShapeTool(this);
        String str2 = this.q;
        j.j(str2, "<set-?>");
        maskShapeTool.d = str2;
        this.N = maskShapeTool;
        this.T = new Matrix();
        this.U = new Matrix();
        MaskSelectTool maskSelectTool = this.J;
        if (maskSelectTool != null) {
            maskSelectTool.c = new myobfuscated.p518Zv.b(this, 10);
        }
        v vVar = new v(this, 5);
        if (maskSelectTool != null) {
            maskSelectTool.d = vVar;
        }
        MaskBrushTool maskBrushTool5 = this.K;
        if (maskBrushTool5 != null) {
            maskBrushTool5.r = vVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MaskEditor(Parcel parcel) {
        Object next;
        this.a = "";
        this.b = new com.facebook.login.h();
        this.h = new Paint(3);
        this.i = new Paint(3);
        this.j = new Paint(3);
        this.k = new Paint(3);
        this.q = com.picsart.editor.base.a.f();
        MaskTool.Type type = MaskTool.Type.SELECT;
        this.B = type;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.MaskEditor$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        this.F = gVarA;
        this.P = type;
        this.Q = true;
        b0();
        this.n = parcel.readByte() != 0;
        this.A = parcel.readByte() != 0;
        String string = parcel.readString();
        this.q = string == null ? com.picsart.editor.base.a.f() : string;
        if (parcel.readByte() == 1) {
            String string2 = parcel.readString();
            if (string2 == null) {
                throw new IllegalStateException("bitmap name can't be null");
            }
            this.a = string2;
            myobfuscated.p765dQ.c cVar = (myobfuscated.p765dQ.c) gVarA.getValue();
            String str = this.a;
            com.picsart.pds.d dVar = (com.picsart.pds.d) cVar;
            dVar.getClass();
            try {
                O0(((CacheableBitmap) com.picsart.pds.b.a(dVar, str)).e());
            } catch (IOException e) {
                myobfuscated.KL.a.g(e);
            }
        }
        History history = (History) parcel.readParcelable(History.class.getClassLoader());
        this.R = history;
        if (history != null) {
            history.x0(this.c);
            history.p = new w(this, 1);
            history.P();
        }
        Serializable serializable = parcel.readSerializable();
        j.h(serializable, "null cannot be cast to non-null type com.picsart.masker.tools.MaskTool.Type");
        this.P = (MaskTool.Type) serializable;
        float[] fArr = new float[9];
        parcel.readFloatArray(fArr);
        this.T = new Matrix();
        this.U = new Matrix();
        v0().setValues(fArr);
        v0().invert(this.U);
        float f = parcel.readFloat();
        this.G = f;
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            maskBrushTool.b0(f);
        }
        float f2 = parcel.readFloat();
        this.H = f2;
        MaskBrushTool maskBrushTool2 = this.K;
        if (maskBrushTool2 != null) {
            maskBrushTool2.Q(f2);
        }
        float f3 = parcel.readFloat();
        this.I = f3;
        MaskBrushTool maskBrushTool3 = this.K;
        if (maskBrushTool3 != null) {
            maskBrushTool3.P(f3);
        }
        this.m = parcel.readInt();
        this.l = parcel.readInt();
        MaskSelectTool maskSelectTool = (MaskSelectTool) parcel.readParcelable(MaskSelectTool.class.getClassLoader());
        this.J = maskSelectTool;
        if (maskSelectTool != null) {
            maskSelectTool.b = this;
            v0();
        }
        MaskBrushTool maskBrushTool4 = (MaskBrushTool) parcel.readParcelable(MaskBrushTool.class.getClassLoader());
        this.K = maskBrushTool4;
        if (maskBrushTool4 != null) {
            maskBrushTool4.b = this;
            maskBrushTool4.l0();
            maskBrushTool4.j0(true);
            Matrix matrix = new Matrix(v0());
            maskBrushTool4.m = matrix;
            matrix.invert(maskBrushTool4.n);
            maskBrushTool4.j0(true);
        }
        AbstractShapeTool abstractShapeTool = (AbstractShapeTool) parcel.readParcelable(MaskShapeTool.class.getClassLoader());
        this.N = abstractShapeTool;
        if (abstractShapeTool != null) {
            abstractShapeTool.b = this;
            Matrix matrix2 = new Matrix(v0());
            abstractShapeTool.m = matrix2;
            matrix2.invert(abstractShapeTool.n);
            Iterator it = abstractShapeTool.e.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((MaskShape) next).i, abstractShapeTool.L));
            abstractShapeTool.H0((MaskShape) next);
            abstractShapeTool.L = null;
            abstractShapeTool.F0(true);
        }
        OutlineLassoTool outlineLassoTool = (OutlineLassoTool) parcel.readParcelable(OutlineLassoTool.class.getClassLoader());
        this.M = outlineLassoTool;
        if (outlineLassoTool != null) {
            outlineLassoTool.r = new myobfuscated.p1155j7.d(16);
            outlineLassoTool.b = this;
            Matrix matrixV0 = v0();
            Matrix matrix3 = outlineLassoTool.l;
            matrix3.set(matrixV0);
            matrix3.invert(outlineLassoTool.m);
            outlineLassoTool.k = myobfuscated.p889fB.b.e(matrix3);
        }
        EverythingDetectionTool everythingDetectionTool = (EverythingDetectionTool) parcel.readParcelable(EverythingDetectionTool.class.getClassLoader());
        this.L = everythingDetectionTool;
        if (everythingDetectionTool != null) {
            everythingDetectionTool.b = this;
            Matrix matrix4 = new Matrix(v0());
            everythingDetectionTool.l = matrix4;
            matrix4.invert(everythingDetectionTool.m);
            Matrix matrix5 = myobfuscated.p889fB.b.a;
            float fE = everythingDetectionTool.q / myobfuscated.p889fB.b.e(everythingDetectionTool.l);
            everythingDetectionTool.n.setStrokeWidth(fE);
            everythingDetectionTool.o.setStrokeWidth(fE);
        }
        MaskSelectTool maskSelectTool2 = this.J;
        if (maskSelectTool2 != null) {
            maskSelectTool2.c = new myobfuscated.p518Zv.b(this, 10);
        }
        v vVar = new v(this, 5);
        if (maskSelectTool2 != null) {
            maskSelectTool2.d = vVar;
        }
        MaskBrushTool maskBrushTool5 = this.K;
        if (maskBrushTool5 != null) {
            maskBrushTool5.r = vVar;
        }
        F0(this.P);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final EverythingDetectionTool getL() {
        return this.L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    public final Object B0(o oVar, SuspendLambda suspendLambda) {
        boolean z;
        Object objQ0;
        History history = this.R;
        if (history != null) {
            z = history.F();
        }
        this.Q = false;
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            MaskShapeHistory maskShapeHistory = abstractShapeTool.h;
            maskShapeHistory.getClass();
            ArrayList arrayList = maskShapeHistory.c;
            maskShapeHistory.a = -1;
            arrayList.clear();
            abstractShapeTool.e.clear();
            abstractShapeTool.H0(null);
            arrayList.addAll(maskShapeHistory.d);
            while (maskShapeHistory.a < maskShapeHistory.b) {
                maskShapeHistory.b(abstractShapeTool, false);
            }
            abstractShapeTool.H0(null);
            abstractShapeTool.F0(false);
        }
        History history2 = this.R;
        return (history2 == null || (objQ0 = history2.q0(new RunnableC2974c(this, z, oVar, 4), suspendLambda)) != CoroutineSingletons.COROUTINE_SUSPENDED) ? myobfuscated.Ck0.w.a : objQ0;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final History getR() {
        return this.R;
    }

    public final void D0() {
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            maskBrushTool.b0(this.G);
            maskBrushTool.Q(this.H);
            maskBrushTool.P(this.I);
        }
        MaskBrushTool maskBrushTool2 = this.K;
        if (maskBrushTool2 != null) {
            maskBrushTool2.B(this.n ? MaskTool.Mode.DRAW : MaskTool.Mode.ERASE);
        }
        F0(this.B);
    }

    public final Size E() {
        Bitmap bitmap = this.c;
        return bitmap != null ? new Size(bitmap.getWidth(), bitmap.getHeight()) : new Size(0, 0);
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final OutlineLassoTool getM() {
        return this.M;
    }

    public final void F0(MaskTool.Type type) {
        MaskTool maskTool;
        j.j(type, "activeToolType");
        this.P = type;
        MaskTool maskTool2 = this.O;
        if (maskTool2 != null) {
            maskTool2.v();
        }
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            abstractShapeTool.q0();
        }
        int i = y.a[type.ordinal()];
        if (i == 1) {
            maskTool = this.J;
        } else if (i == 2) {
            maskTool = this.K;
        } else if (i == 3) {
            maskTool = this.N;
        } else if (i != 4) {
            maskTool = i != 5 ? null : this.L;
        } else {
            maskTool = this.M;
        }
        this.O = maskTool;
        if (maskTool != null) {
            com.facebook.login.h hVar = new com.facebook.login.h();
            ArrayList arrayList = hVar.a;
            MaskTool maskTool3 = this.O;
            myobfuscated.p906fW.g gVar = new myobfuscated.p906fW.g(maskTool3);
            gVar.d = false;
            if (maskTool3 instanceof MaskShapeTool) {
                gVar.g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            arrayList.add(gVar);
            arrayList.add(new myobfuscated.p906fW.b(this.O));
            arrayList.add(new i(this.O));
            myobfuscated.p906fW.e eVar = new myobfuscated.p906fW.e(this);
            eVar.d = 400;
            arrayList.add(eVar);
            this.b = hVar;
        }
        f0();
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final String G() {
        History history = this.R;
        if (history != null) {
            return history.G();
        }
        return null;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final myobfuscated.Qk0.c getT() {
        return this.t;
    }

    public final void H0(Bitmap bitmap) {
        this.C = bitmap;
    }

    public final void K0(float f, boolean z) {
        this.E = z;
        this.D = f;
        f0();
    }

    @Override // com.picsart.masker.core.MaskEditor
    /* JADX INFO: renamed from: L0, reason: from getter */
    public final float getG() {
        return this.G;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final myobfuscated.Qk0.c getS() {
        return this.s;
    }

    public final void O0(Bitmap bitmap) {
        Canvas canvas;
        this.c = bitmap;
        if (bitmap != null) {
            this.d = new Canvas(bitmap);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap.Config config = Bitmap.Config.ALPHA_8;
            this.S = Bitmap.createBitmap(width, height, config);
            AbstractShapeTool abstractShapeTool = this.N;
            if (abstractShapeTool != null) {
                int width2 = bitmap.getWidth();
                int height2 = bitmap.getHeight();
                if (abstractShapeTool.i == null || abstractShapeTool.j == null) {
                    abstractShapeTool.i = Integer.valueOf(width2);
                    abstractShapeTool.j = Integer.valueOf(height2);
                }
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
            this.e = bitmapCreateBitmap;
            if (bitmapCreateBitmap != null) {
                Bitmap bitmap2 = this.e;
                j.g(bitmap2);
                canvas = new Canvas(bitmap2);
            } else {
                canvas = new Canvas();
            }
            this.f = canvas;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
            this.g = bitmapCreateBitmap2;
            if (bitmapCreateBitmap2 != null) {
                bitmapCreateBitmap2.eraseColor(this.n ? 0 : -1);
            }
            History history = this.R;
            if (history != null) {
                history.x0(bitmap);
            }
            f0();
            t0(true);
        }
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final AbstractShapeTool getN() {
        return this.N;
    }

    public final void P0(Bitmap bitmap, String str) {
        j.j(bitmap, "bitmap");
        Size sizeF = AbstractC4124a.f(new Size(this.l, this.m), new Size(1024, 1024));
        O0(myobfuscated.C30.c.e(bitmap, sizeF.getWidth(), sizeF.getHeight(), Bitmap.Config.ALPHA_8));
        if (str != null) {
            x0(this.g, new Rect(0, 0, sizeF.getWidth(), sizeF.getHeight()), str);
            return;
        }
        History history = this.R;
        if (history != null) {
            history.P();
        }
    }

    public final boolean Q() {
        Bitmap bitmap = this.g;
        return !(bitmap != null ? bitmap.sameAs(this.S) : true);
    }

    public final void Q0(myobfuscated.Qk0.e eVar) {
        this.y = eVar;
    }

    public final void R0(myobfuscated.Qk0.c cVar) {
        this.x = cVar;
        t0(true);
    }

    public final void T0(myobfuscated.p2226y00.a aVar) {
        this.t = aVar;
    }

    @Override // com.picsart.masker.core.MaskEditor
    /* JADX INFO: renamed from: Y0, reason: from getter */
    public final float getH() {
        return this.H;
    }

    public final void a1(myobfuscated.Qk0.c cVar) {
        this.s = cVar;
    }

    public final void b(Rect rect, String str) {
        j.j(str, "tag");
        x0(this.e, rect, str);
        Canvas canvas = this.f;
        if (canvas != null) {
            canvas.drawColor(-1, PorterDuff.Mode.CLEAR);
            Bitmap bitmap = this.c;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.h);
            }
        }
        f0();
    }

    public final void b0() {
        this.h.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        this.j.setXfermode(new PorterDuffXfermode(mode));
        this.k.setXfermode(new PorterDuffXfermode(mode));
    }

    public final void b1(boolean z) {
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            maskBrushTool.s = z;
        }
        x xVar = this.u;
        if (xVar != null) {
            ((MaskEditorView) xVar).setLayerType(z ? 1 : 0, null);
        }
        f0();
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final BrushData c1() {
        String strG;
        History history = this.R;
        if (history == null || !history.D()) {
            return null;
        }
        History history2 = this.R;
        List listO = (history2 == null || (strG = history2.G()) == null) ? null : l.O(strG);
        Bitmap bitmap = this.S;
        Bitmap bitmapZ = bitmap != null ? AbstractC4126c.Z(bitmap) : null;
        History history3 = this.R;
        boolean z = history3 != null && history3.H();
        boolean z2 = listO != null;
        History history4 = this.R;
        boolean z3 = history4 != null && history4.F();
        AbstractShapeTool abstractShapeTool = this.N;
        List listH0 = abstractShapeTool != null ? abstractShapeTool.h0() : null;
        if (listH0 == null) {
            listH0 = EmptyList.INSTANCE;
        }
        return new BrushData(z, z2, listO, z3, listH0, this.c, bitmapZ);
    }

    public final void d(Bitmap bitmap, String str, boolean z) {
        Canvas canvasF1;
        Canvas canvas;
        j.j(str, D1.i);
        if (this.Q && (canvasF1 = f1()) != null) {
            canvasF1.drawColor(0, PorterDuff.Mode.CLEAR);
            if (bitmap != null) {
                if (this.c == null) {
                    bitmap = null;
                }
                if (bitmap != null) {
                    int iSave = canvasF1.save();
                    try {
                        Bitmap bitmap2 = this.c;
                        j.g(bitmap2);
                        float width = bitmap2.getWidth() / bitmap.getWidth();
                        Bitmap bitmap3 = this.c;
                        j.g(bitmap3);
                        canvasF1.scale(width, bitmap3.getHeight() / bitmap.getHeight());
                        canvasF1.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
                        canvasF1.restoreToCount(iSave);
                    } catch (Throwable th) {
                        canvasF1.restoreToCount(iSave);
                        throw th;
                    }
                }
            }
            if (z) {
                canvasF1.drawColor(-1, PorterDuff.Mode.SRC_OUT);
            }
            t0(false);
            Bitmap bitmap4 = this.e;
            Bitmap bitmap5 = this.c;
            int width2 = bitmap5 != null ? bitmap5.getWidth() : 0;
            Bitmap bitmap6 = this.c;
            x0(bitmap4, new Rect(0, 0, width2, bitmap6 != null ? bitmap6.getHeight() : 0), str);
            if (z && (canvas = this.f) != null) {
                canvas.drawColor(-1, PorterDuff.Mode.SRC_OUT);
            }
            t0(true);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(Bitmap bitmap, String str, boolean z) {
        j.j(str, D1.i);
        History history = this.R;
        if (j.e(history != null ? history.o() : null, str)) {
            return;
        }
        d(bitmap, str, z);
    }

    public final void f0() {
        x xVar = this.u;
        if (xVar != null) {
            ((MaskEditorView) xVar).invalidate();
        }
    }

    public final Canvas f1() {
        Bitmap bitmap;
        Canvas canvas = this.d;
        if (canvas != null && (bitmap = this.e) != null) {
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.h);
        }
        return this.d;
    }

    public final void g() {
        History history = this.R;
        boolean zF = history != null ? history.F() : false;
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            bitmap.eraseColor(this.n ? 0 : -1);
        }
        Bitmap bitmap2 = this.e;
        if (bitmap2 != null) {
            bitmap2.eraseColor(this.n ? 0 : -1);
        }
        D0();
        if (zF) {
            j0();
        }
        t0(true);
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            MaskShapeHistory maskShapeHistory = abstractShapeTool.h;
            maskShapeHistory.getClass();
            maskShapeHistory.b = -1;
            maskShapeHistory.d.clear();
            maskShapeHistory.a = -1;
            maskShapeHistory.c.clear();
            abstractShapeTool.e.clear();
            abstractShapeTool.H0(null);
            abstractShapeTool.F0(false);
        }
        History history2 = this.R;
        if (history2 != null) {
            history2.g();
        }
        f0();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // myobfuscated.p906fW.d
    public final void h(float f, float f2) {
        myobfuscated.Qk0.a aVar = this.z;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void h0() {
        if (this.Q) {
            Canvas canvasF1 = f1();
            if (canvasF1 != null) {
                canvasF1.drawColor(-1, PorterDuff.Mode.SRC_OUT);
            }
            t0(false);
            Bitmap bitmap = this.e;
            Bitmap bitmap2 = this.c;
            int width = bitmap2 != null ? bitmap2.getWidth() : 0;
            Bitmap bitmap3 = this.c;
            x0(bitmap, new Rect(0, 0, width, bitmap3 != null ? bitmap3.getHeight() : 0), "invert");
            Canvas canvas = this.f;
            if (canvas != null) {
                canvas.drawColor(-1, PorterDuff.Mode.SRC_OUT);
            }
            j0();
            t0(true);
        }
    }

    public final void i(Rect rect) {
        j.j(rect, "rect");
        Canvas canvasF1 = f1();
        if (canvasF1 != null) {
            canvasF1.drawRect(rect, this.k);
        }
        t0(false);
        x0(this.e, rect, "clear");
        t0(true);
    }

    @Override // com.picsart.masker.core.MaskEditor
    /* JADX INFO: renamed from: isActive, reason: from getter */
    public final boolean getA() {
        return this.A;
    }

    public final void j() {
        t0(false);
    }

    public final void j0() {
        MaskTool.Mode mode;
        MaskTool.Mode mode2;
        MaskTool.Mode mode3;
        MaskTool.Mode mode4;
        MaskTool.Mode modeA = null;
        MaskSelectTool maskSelectTool = this.J;
        if (maskSelectTool != null) {
            MaskBrushTool maskBrushTool = this.K;
            maskSelectTool.a = (maskBrushTool == null || (mode4 = maskBrushTool.a) == null) ? null : com.picsart.masker.tools.d.a(mode4);
        }
        MaskBrushTool maskBrushTool2 = this.K;
        if (maskBrushTool2 != null) {
            maskBrushTool2.B((maskBrushTool2 == null || (mode3 = maskBrushTool2.a) == null) ? null : com.picsart.masker.tools.d.a(mode3));
        }
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            abstractShapeTool.a = (abstractShapeTool == null || (mode2 = abstractShapeTool.a) == null) ? null : com.picsart.masker.tools.d.a(mode2);
        }
        EverythingDetectionTool everythingDetectionTool = this.L;
        if (everythingDetectionTool != null) {
            if (everythingDetectionTool != null && (mode = everythingDetectionTool.a) != null) {
                modeA = com.picsart.masker.tools.d.a(mode);
            }
            everythingDetectionTool.B(modeA);
        }
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final void j1() {
        this.A = false;
    }

    public final boolean l0() {
        return this.c == null;
    }

    @Override // com.picsart.masker.core.MaskEditor
    /* JADX INFO: renamed from: m, reason: from getter */
    public final Bitmap getS() {
        return this.S;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final MaskTool getO() {
        return this.O;
    }

    @Override // com.picsart.masker.core.MaskEditor
    /* JADX INFO: renamed from: p, reason: from getter */
    public final float getI() {
        return this.I;
    }

    public final void q0() {
        History history = this.R;
        if (history != null) {
            history.M();
        }
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            MaskShapeHistory maskShapeHistory = abstractShapeTool.h;
            maskShapeHistory.b = maskShapeHistory.a;
            ArrayList arrayList = maskShapeHistory.d;
            arrayList.clear();
            arrayList.addAll(maskShapeHistory.c);
        }
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final void r(Matrix matrix) {
        j.j(matrix, "transformMatrix");
        this.T = matrix;
        matrix.invert(this.U);
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            Matrix matrix2 = new Matrix(matrix);
            maskBrushTool.m = matrix2;
            matrix2.invert(maskBrushTool.n);
            maskBrushTool.j0(true);
        }
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            Matrix matrix3 = new Matrix(matrix);
            abstractShapeTool.m = matrix3;
            matrix3.invert(abstractShapeTool.n);
        }
        OutlineLassoTool outlineLassoTool = this.M;
        if (outlineLassoTool != null) {
            Matrix matrix4 = outlineLassoTool.l;
            matrix4.set(matrix);
            matrix4.invert(outlineLassoTool.m);
            outlineLassoTool.k = myobfuscated.p889fB.b.e(matrix4);
        }
        EverythingDetectionTool everythingDetectionTool = this.L;
        if (everythingDetectionTool != null) {
            Matrix matrix5 = new Matrix(matrix);
            everythingDetectionTool.l = matrix5;
            matrix5.invert(everythingDetectionTool.m);
            Matrix matrix6 = myobfuscated.p889fB.b.a;
            float fE = everythingDetectionTool.q / myobfuscated.p889fB.b.e(everythingDetectionTool.l);
            everythingDetectionTool.n.setStrokeWidth(fE);
            everythingDetectionTool.o.setStrokeWidth(fE);
        }
        f0();
    }

    public final void t0(boolean z) {
        Canvas canvas;
        Bitmap bitmap;
        Bitmap bitmap2 = this.S;
        if (bitmap2 == null) {
            return;
        }
        Canvas canvas2 = new Canvas(bitmap2);
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas2.drawColor(0, mode);
        Bitmap bitmap3 = this.c;
        Paint paint = this.h;
        if (bitmap3 != null) {
            canvas2.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        }
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null && (bitmap = abstractShapeTool.k) != null) {
            canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, abstractShapeTool.a == MaskTool.Mode.ERASE ? this.j : this.i);
        }
        myobfuscated.Qk0.c cVar = this.x;
        if (cVar != null) {
            cVar.invoke(bitmap2);
        }
        if (!z || (canvas = this.f) == null) {
            return;
        }
        canvas.drawColor(-1, mode);
        Bitmap bitmap4 = this.c;
        if (bitmap4 != null) {
            canvas.drawBitmap(bitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        }
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final void u0(int i, int i2, boolean z) {
        this.l = i;
        this.m = i2;
        this.n = z;
        Size sizeF = AbstractC4124a.f(new Size(i, i2), new Size(1024, 1024));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sizeF.getWidth(), sizeF.getHeight(), Bitmap.Config.ALPHA_8);
        bitmapCreateBitmap.eraseColor(z ? 0 : -1);
        O0(bitmapCreateBitmap);
        AbstractShapeTool abstractShapeTool = this.N;
        if (abstractShapeTool != null) {
            abstractShapeTool.a = z ? MaskTool.Mode.DRAW : MaskTool.Mode.ERASE;
        }
        MaskBrushTool maskBrushTool = this.K;
        if (maskBrushTool != null) {
            maskBrushTool.B(z ? MaskTool.Mode.DRAW : MaskTool.Mode.ERASE);
        }
        EverythingDetectionTool everythingDetectionTool = this.L;
        if (everythingDetectionTool != null) {
            everythingDetectionTool.B(z ? MaskTool.Mode.DRAW : MaskTool.Mode.ERASE);
        }
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final MaskBrushTool getK() {
        return this.K;
    }

    @Override // com.picsart.masker.core.MaskEditor
    public final Matrix v0() {
        Matrix matrix = this.T;
        if (matrix != null) {
            return matrix;
        }
        j.r("transformMatrix");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeByte(this.n ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A ? (byte) 1 : (byte) 0);
        parcel.writeString(this.q);
        Bitmap bitmap = this.c;
        String str = null;
        if (bitmap != null) {
            File file = new File(this.q, UUID.randomUUID().toString());
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            this.a = absolutePath;
            try {
                myobfuscated.p765dQ.c cVar = (myobfuscated.p765dQ.c) this.F.getValue();
                String str2 = this.a;
                CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap, file, false);
                com.picsart.pds.d dVar = (com.picsart.pds.d) cVar;
                dVar.getClass();
                com.picsart.pds.b.b(dVar, str2, cacheableBitmap);
                str = this.a;
            } catch (IOException e) {
                myobfuscated.KL.a.c("MaskEditor", "MaskEditor: mask not written for the saved state: " + e);
            }
        }
        parcel.writeByte(str != null ? (byte) 1 : (byte) 0);
        if (str != null) {
            parcel.writeString(str);
        }
        parcel.writeParcelable(this.R, i);
        parcel.writeSerializable(this.P);
        float[] fArr = new float[9];
        v0().getValues(fArr);
        parcel.writeFloatArray(fArr);
        parcel.writeFloat(this.G);
        parcel.writeFloat(this.H);
        parcel.writeFloat(this.I);
        parcel.writeInt(this.m);
        parcel.writeInt(this.l);
        parcel.writeParcelable(this.J, i);
        parcel.writeParcelable(this.K, i);
        parcel.writeParcelable(this.N, i);
        parcel.writeParcelable(this.M, i);
        parcel.writeParcelable(this.L, i);
    }

    public final void x0(Bitmap bitmap, Rect rect, String str) {
        History history;
        if (bitmap == null || (history = this.R) == null) {
            return;
        }
        history.h0(bitmap, rect, str);
    }
}

package com.picsart.studio.editor.tools.removebg.tool;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.google.mlkit.common.MlKitException;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.Gizmo$Action;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.camera.Camera;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tools.removebg.main.h;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BY.f;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.MA.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1861sy.d;
import myobfuscated.p1861sy.n;
import myobfuscated.p621bM.z;
import myobfuscated.p665c10.q;
import myobfuscated.p708ce.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p941g10.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p368Rz.a {
    public int A;
    public n B;
    public MotionEvent C;
    public final HashSet D;
    public final HashSet E;
    public final PointF F;
    public final float G;
    public RulerTool H;
    public boolean I;
    public final TreeMap J;
    public boolean K;
    public final f L;
    public final e M;
    public boolean N;
    public boolean O;
    public k P;
    public final String j;
    public final int k;
    public final float l;
    public boolean m;
    public boolean n;
    public myobfuscated.p665c10.e o;
    public myobfuscated.p665c10.e p;
    public c q;
    public r r;
    public final float s;
    public RemoveBackgroundItem t;
    public Bitmap u;
    public Bitmap v;
    public RemoveBackgroundItem w;
    public final ArrayList x;
    public RemoveBackgroundItem y;
    public RemoveBackgroundItem z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Resources resources, float f, float f2, String str, int i) {
        super(resources, f, f2);
        j.j(str, "cacheDir");
        this.j = str;
        this.k = i;
        this.l = 1.0f;
        this.q = new b(23);
        this.s = 1.0f;
        this.x = new ArrayList();
        this.A = -1;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        j.i(motionEventObtain, "obtain(...)");
        this.C = motionEventObtain;
        HashSet hashSet = new HashSet(1);
        this.D = hashSet;
        HashSet hashSet2 = new HashSet(1);
        this.E = hashSet2;
        this.F = new PointF();
        this.J = new TreeMap();
        this.K = true;
        this.L = new f(this, 6);
        this.M = new e(this);
        this.H = new RulerTool();
        this.G = resources.getDimension(R.dimen.editor_touch_move_threshold);
        hashSet.add(new myobfuscated.p665c10.r(this, 1));
        hashSet2.add(new q(this, 1));
    }

    public static final void t(a aVar) {
        Iterator it = aVar.x.iterator();
        while (it.hasNext() && ((RemoveBackgroundItem) it.next()).E != 1) {
        }
    }

    public final Bitmap A() {
        MaskEditor maskEditor;
        RemoveBackgroundItem removeBackgroundItem = this.z;
        if (removeBackgroundItem == null || (maskEditor = removeBackgroundItem.g0) == null) {
            RemoveBackgroundItem removeBackgroundItem2 = (RemoveBackgroundItem) u.Q0(this.x);
            maskEditor = removeBackgroundItem2 != null ? removeBackgroundItem2.g0 : null;
            if (maskEditor == null) {
                return null;
            }
        }
        return maskEditor.getS();
    }

    public final RemoveBackgroundItem B() {
        return this.w;
    }

    public final int C() {
        RemoveBackgroundItem removeBackgroundItem = this.z;
        if (removeBackgroundItem == null) {
            return -1;
        }
        return u.T0(removeBackgroundItem, this.x);
    }

    public final com.picsart.masker.MaskEditor D() {
        RemoveBackgroundItem removeBackgroundItem = this.z;
        com.picsart.masker.MaskEditor maskEditorJ = s.j(removeBackgroundItem != null ? removeBackgroundItem.g0 : null);
        RemoveBackgroundItem removeBackgroundItem2 = this.z;
        if (removeBackgroundItem2 == null) {
            return maskEditorJ;
        }
        RemoveBackgroundItem removeBackgroundItem3 = maskEditorJ == null ? removeBackgroundItem2 : null;
        return removeBackgroundItem3 != null ? y(removeBackgroundItem3) : maskEditorJ;
    }

    public final ItemParameters E(RemoveBackgroundItem removeBackgroundItem) {
        j.j(removeBackgroundItem, "item");
        return new ItemParameters(removeBackgroundItem.F0(), removeBackgroundItem.P0(), removeBackgroundItem.getR(), removeBackgroundItem.getS(), removeBackgroundItem.L.f, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c), this.h.getE());
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [android.view.View, myobfuscated.Rz.b] */
    public final RemoveBackgroundItem F(float f, float f2) {
        RemoveBackgroundItem removeBackgroundItem;
        ?? r6;
        ArrayList arrayList = this.x;
        int size = arrayList.size() - 1;
        if (size < 0) {
            removeBackgroundItem = null;
            break;
        }
        while (true) {
            int i = size - 1;
            removeBackgroundItem = (RemoveBackgroundItem) arrayList.get(size);
            if (removeBackgroundItem.s1(f, f2, this.h)) {
                break;
            }
            if (i < 0) {
                removeBackgroundItem = null;
                break;
            }
            size = i;
        }
        RemoveBackgroundItem removeBackgroundItem2 = j.e(removeBackgroundItem, this.z) ? null : removeBackgroundItem;
        if (removeBackgroundItem2 != null && (r6 = this.i) != 0) {
            r6.c(this);
        }
        return removeBackgroundItem2;
    }

    public final boolean G() {
        RemoveBackgroundItem removeBackgroundItem = this.z;
        MaskEditor maskEditor = removeBackgroundItem != null ? removeBackgroundItem.g0 : null;
        return (maskEditor != null && maskEditor.getA()) || this.O;
    }

    public final boolean H() {
        return this.z != null;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View, myobfuscated.Rz.b] */
    public final void I() {
        for (myobfuscated.p665c10.r rVar : this.D) {
            switch (rVar.a) {
                case 0:
                    ((h) rVar.b).a5(false);
                    break;
                case 1:
                    a aVar = (a) rVar.b;
                    t(aVar);
                    ?? r1 = aVar.i;
                    if (r1 != 0) {
                        r1.e();
                    }
                    break;
                default:
                    com.picsart.studio.editor.toolshelper.itemtool.b bVar = (com.picsart.studio.editor.toolshelper.itemtool.b) rVar.b;
                    if (bVar.a.R0()) {
                        bVar.C();
                    }
                    break;
            }
        }
    }

    public final void J(RemoveBackgroundItem removeBackgroundItem) {
        Iterator it = this.E.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p941g10.a) it.next()).n(removeBackgroundItem, this.z);
        }
    }

    public final void K() {
        com.picsart.masker.MaskEditor maskEditorD = D();
        if (maskEditorD != null) {
            Matrix matrixV0 = maskEditorD.v0();
            matrixV0.reset();
            RemoveBackgroundItem removeBackgroundItem = this.z;
            if (removeBackgroundItem != null) {
                float fV = removeBackgroundItem.getE1();
                Bitmap bitmap = maskEditorD.S;
                float width = fV / (bitmap != null ? bitmap.getWidth() : 1);
                float fK2 = removeBackgroundItem.getD1();
                Bitmap bitmap2 = maskEditorD.S;
                matrixV0.setScale(width, fK2 / (bitmap2 != null ? bitmap2.getHeight() : 1));
                matrixV0.postTranslate(-removeBackgroundItem.d2(), -removeBackgroundItem.e2());
                removeBackgroundItem.L.o0(matrixV0);
                this.h.o0(matrixV0);
                maskEditorD.r(matrixV0);
            }
        }
    }

    public final void L(Bundle bundle) {
        j.j(bundle, "bundle");
        ArrayList<RemoveBackgroundItem> arrayList = this.x;
        arrayList.clear();
        Parcelable[] parcelableArray = bundle.getParcelableArray("items");
        if (parcelableArray != null) {
            for (Parcelable parcelable : parcelableArray) {
                if (parcelable instanceof RemoveBackgroundItem) {
                    arrayList.add(parcelable);
                }
            }
        }
        RemoveBackgroundItem removeBackgroundItem = (RemoveBackgroundItem) bundle.getParcelable("initialItem");
        if (removeBackgroundItem != null) {
            this.t = removeBackgroundItem;
        }
        RemoveBackgroundItem removeBackgroundItem2 = (RemoveBackgroundItem) u.R0(bundle.getInt("selectedItemIndex"), arrayList);
        boolean zE = true;
        if (removeBackgroundItem2 != null) {
            String str = removeBackgroundItem2.a;
            RemoveBackgroundItem removeBackgroundItem3 = this.z;
            zE = true ^ j.e(str, removeBackgroundItem3 != null ? removeBackgroundItem3.a : null);
        }
        this.z = removeBackgroundItem2;
        for (RemoveBackgroundItem removeBackgroundItem4 : arrayList) {
            removeBackgroundItem4.w = this.M;
            removeBackgroundItem4.x = new e(this);
            int i = ImageItem.V0;
            removeBackgroundItem4.g4(new myobfuscated.p1843sg0.k(24));
        }
        this.K = bundle.getBoolean("drawItems");
        this.I = bundle.getBoolean("adjustModeItem");
        RulerTool rulerTool = (RulerTool) bundle.getParcelable("rulerTool");
        if (rulerTool != null) {
            this.H = rulerTool;
        }
        this.A = bundle.getInt("savedSelectedItemIndex");
        if (zE) {
            J(null);
        } else {
            J(this.z);
        }
        P(this.z);
        CacheableBitmap cacheableBitmap = (CacheableBitmap) bundle.getParcelable("initialImage");
        if (cacheableBitmap != null) {
            this.u = cacheableBitmap.e();
            cacheableBitmap.v();
        }
    }

    public final void M(Bundle bundle, boolean z) {
        ArrayList arrayList = this.x;
        bundle.putParcelableArray("items", (Parcelable[]) arrayList.toArray(new RemoveBackgroundItem[0]));
        RemoveBackgroundItem removeBackgroundItem = this.z;
        int iIndexOf = removeBackgroundItem != null ? arrayList.indexOf(removeBackgroundItem) : -1;
        RemoveBackgroundItem removeBackgroundItem2 = this.t;
        if (removeBackgroundItem2 != null) {
            if ((z ? removeBackgroundItem2 : null) != null) {
                bundle.putParcelable("initialItem", removeBackgroundItem2);
            }
        }
        bundle.putBoolean("drawItems", this.K);
        bundle.putInt("selectedItemIndex", iIndexOf);
        bundle.putBoolean("adjustModeItem", this.I);
        bundle.putParcelable("rulerTool", this.H);
        bundle.putInt("savedSelectedItemIndex", this.A);
        Bitmap bitmap = this.u;
        if (bitmap != null) {
            bundle.putParcelable("initialImage", new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.REMOVE_BACKGROUND)), true));
        }
    }

    public final void N(boolean z) {
        this.n = z;
    }

    public final void O() {
        this.w = null;
    }

    public final void P(RemoveBackgroundItem removeBackgroundItem) {
        RemoveBackgroundItem removeBackgroundItem2 = this.z;
        boolean z = removeBackgroundItem != removeBackgroundItem2;
        this.z = removeBackgroundItem;
        r rVarK0 = removeBackgroundItem != null ? removeBackgroundItem.K0(this.a) : null;
        this.r = rVarK0;
        d dVar = rVarK0 instanceof d ? (d) rVarK0 : null;
        if (dVar != null) {
            Paint paint = dVar.x0;
            int i = this.k;
            paint.setColor(i);
            dVar.A0.setColor(i);
        }
        T();
        if (z) {
            J(removeBackgroundItem2);
        }
    }

    public final void Q(boolean z) {
        this.m = z;
    }

    public final void R() {
        RemoveBackgroundItem removeBackgroundItem = (RemoveBackgroundItem) u.Q0(this.x);
        if (removeBackgroundItem != null) {
            removeBackgroundItem.T0 = null;
            removeBackgroundItem.Z1 = null;
            removeBackgroundItem.a2 = null;
            Paint paintE = myobfuscated.p1229k9.d.e(0);
            paintE.setShader(removeBackgroundItem.Z1);
            removeBackgroundItem.U1 = paintE;
            ValueAnimator valueAnimator = removeBackgroundItem.R1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = removeBackgroundItem.S1;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            removeBackgroundItem.S1 = null;
            removeBackgroundItem.R1 = null;
            removeBackgroundItem.z3();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object S(Bitmap bitmap, RemoveBackgroundItem removeBackgroundItem, ContinuationImpl continuationImpl) throws Throwable {
        RemoveBackgroundTool$syncInitialSnapshots$1 removeBackgroundTool$syncInitialSnapshots$1;
        if (continuationImpl instanceof RemoveBackgroundTool$syncInitialSnapshots$1) {
            removeBackgroundTool$syncInitialSnapshots$1 = (RemoveBackgroundTool$syncInitialSnapshots$1) continuationImpl;
            int i = removeBackgroundTool$syncInitialSnapshots$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundTool$syncInitialSnapshots$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundTool$syncInitialSnapshots$1 = new RemoveBackgroundTool$syncInitialSnapshots$1(this, continuationImpl);
            }
        } else {
            removeBackgroundTool$syncInitialSnapshots$1 = new RemoveBackgroundTool$syncInitialSnapshots$1(this, continuationImpl);
        }
        Object objW = removeBackgroundTool$syncInitialSnapshots$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBackgroundTool$syncInitialSnapshots$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            Size sizeF = AbstractC4124a.f(new Size(bitmap.getWidth(), bitmap.getHeight()), new Size(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE));
            myobfuscated.p1275kl0.e eVar = K.a;
            RemoveBackgroundTool$syncInitialSnapshots$resizedResult$1 removeBackgroundTool$syncInitialSnapshots$resizedResult$1 = new RemoveBackgroundTool$syncInitialSnapshots$resizedResult$1(bitmap, sizeF, null);
            removeBackgroundTool$syncInitialSnapshots$1.L$0 = bitmap;
            removeBackgroundTool$syncInitialSnapshots$1.L$1 = removeBackgroundItem;
            removeBackgroundTool$syncInitialSnapshots$1.L$2 = null;
            removeBackgroundTool$syncInitialSnapshots$1.label = 1;
            objW = AbstractC4256m.W(eVar, removeBackgroundTool$syncInitialSnapshots$resizedResult$1, removeBackgroundTool$syncInitialSnapshots$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            removeBackgroundItem = (RemoveBackgroundItem) removeBackgroundTool$syncInitialSnapshots$1.L$1;
            bitmap = (Bitmap) removeBackgroundTool$syncInitialSnapshots$1.L$0;
            kotlin.b.b(objW);
        }
        Bitmap bitmap2 = (Bitmap) objW;
        RemoveBackgroundItem removeBackgroundItemClone = removeBackgroundItem.clone();
        removeBackgroundItemClone.L4(bitmap2);
        removeBackgroundItemClone.g0 = removeBackgroundItem.g0;
        this.t = removeBackgroundItemClone;
        this.u = bitmap;
        this.v = bitmap2;
        return w.a;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final void T() {
        r rVar = this.r;
        if (rVar == null || !(rVar instanceof myobfuscated.p1861sy.f)) {
            return;
        }
        ((myobfuscated.p1861sy.f) rVar).n = this.x.size() > 1;
        ?? r0 = this.i;
        if (r0 != 0) {
            r0.e();
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void a() {
        int i = this.A;
        if (i > -1) {
            P((RemoveBackgroundItem) this.x.get(i));
            this.A = -1;
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final r b() {
        return this.r;
    }

    @Override // myobfuscated.p368Rz.a
    public final void d() {
        RemoveBackgroundItem removeBackgroundItem = this.z;
        if (removeBackgroundItem != null) {
            this.A = this.x.indexOf(removeBackgroundItem);
            P(null);
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void e(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        int i = (int) this.b;
        int i2 = (int) this.c;
        int iSave = canvas.save();
        canvas.clipRect(0, 0, i, i2);
        try {
            float f = this.s;
            canvas.scale(f, f);
            w(canvas, rectF, false);
            x(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void f(Canvas canvas) {
        r rVar = this.r;
        if (rVar != null) {
            if (!((Item) rVar.b).G1() || G()) {
                rVar = null;
            }
            if (rVar != null) {
                rVar.t(canvas, this.h);
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void g(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        w(canvas, rectF, true);
    }

    @Override // myobfuscated.p368Rz.a
    public final void j(Canvas canvas, RectF rectF) {
        for (RemoveBackgroundItem removeBackgroundItem : this.x) {
            if (removeBackgroundItem.x1() && removeBackgroundItem != this.z) {
                removeBackgroundItem.h0(canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), true);
            }
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final List l() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.x.iterator();
        while (it.hasNext()) {
            Bitmap bitmapT4 = ((RemoveBackgroundItem) it.next()).t4();
            if (bitmapT4 != null) {
                arrayList.add(bitmapT4);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x01d9  */
    /* JADX WARN: Type inference failed for: r14v13, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r3v10, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean n(MotionEvent motionEvent) {
        RemoveBackgroundItem removeBackgroundItemF;
        myobfuscated.p665c10.e eVar;
        n nVar;
        boolean z;
        RemoveBackgroundItem removeBackgroundItem;
        boolean z2 = false;
        if (G()) {
            return false;
        }
        boolean z3 = this.z != null;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        String str = "reposition_from_canvas";
        if (this.y == null) {
            PointF pointF = this.F;
            pointF.set(x, y);
            this.h.I0(pointF);
            r rVar = this.r;
            if (rVar != null) {
                n nVar2 = this.B;
                boolean z4 = nVar2 != null ? nVar2.b : false;
                this.B = rVar.M(motionEvent, this.h, false, true);
                if (motionEvent.getActionMasked() == 1) {
                    c cVar = this.q;
                    r rVar2 = this.r;
                    myobfuscated.p1861sy.f fVar = rVar2 instanceof myobfuscated.p1861sy.f ? (myobfuscated.p1861sy.f) rVar2 : null;
                    Gizmo$Action gizmo$Action = fVar != null ? fVar.M : null;
                    switch (gizmo$Action != null ? myobfuscated.p941g10.d.a[gizmo$Action.ordinal()] : -1) {
                        case 1:
                        case 2:
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            str = "resize_from_canvas";
                            break;
                        case 7:
                            str = "rotate_from_canvas";
                            break;
                        default:
                            str = null;
                            break;
                    }
                    cVar.invoke(str);
                    if (this.z != null && motionEvent.getEventTime() - motionEvent.getDownTime() <= 100.0f) {
                        P(null);
                    } else if (z4 && (eVar = this.o) != null) {
                        eVar.invoke();
                    }
                    ?? r3 = this.i;
                    if (r3 != 0) {
                        r3.e();
                    }
                    this.H.f = false;
                }
                n nVar3 = this.B;
                if (nVar3 == null || !nVar3.a) {
                    P(null);
                    this.B = null;
                    if (motionEvent.getActionMasked() == 0 && (removeBackgroundItemF = F(pointF.x, pointF.y)) != null) {
                        this.y = removeBackgroundItemF;
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        j.i(motionEventObtain, "obtain(...)");
                        this.C = motionEventObtain;
                    }
                } else if (!nVar3.b) {
                    if (motionEvent.getActionMasked() == 0) {
                        RemoveBackgroundItem removeBackgroundItemF2 = F(pointF.x, pointF.y);
                        if (removeBackgroundItemF2 != null) {
                            this.y = removeBackgroundItemF2;
                            MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                            j.i(motionEventObtain2, "obtain(...)");
                            this.C = motionEventObtain2;
                        }
                    } else if (this.z == null || F(pointF.x, pointF.y) != null) {
                    }
                }
            }
            nVar = this.B;
            if (nVar != null) {
                this.H.c = nVar.c;
                z = nVar.d;
                if (z && (removeBackgroundItem = this.z) != null) {
                    removeBackgroundItem.u = z;
                }
            }
            return z2;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (motionEvent.getEventTime() - motionEvent.getDownTime() <= 500) {
                P(this.y);
                r rVar3 = this.r;
                this.B = rVar3 != null ? rVar3.M(motionEvent, this.h, false, true) : null;
                c cVar2 = this.q;
                r rVar4 = this.r;
                myobfuscated.p1861sy.f fVar2 = rVar4 instanceof myobfuscated.p1861sy.f ? (myobfuscated.p1861sy.f) rVar4 : null;
                Gizmo$Action gizmo$Action2 = fVar2 != null ? fVar2.M : null;
                switch (gizmo$Action2 != null ? myobfuscated.p941g10.d.a[gizmo$Action2.ordinal()] : -1) {
                    case 1:
                    case 2:
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        str = "resize_from_canvas";
                        break;
                    case 7:
                        str = "rotate_from_canvas";
                        break;
                    default:
                        str = null;
                        break;
                }
                cVar2.invoke(str);
                this.y = null;
                k kVar = this.P;
                if (kVar != null) {
                    a aVar = (a) kVar.c;
                    RemoveBackgroundItem removeBackgroundItem2 = (RemoveBackgroundItem) u.Q0(aVar.x);
                    RemoveBackgroundItem removeBackgroundItemClone = removeBackgroundItem2 != null ? removeBackgroundItem2.clone() : null;
                    kVar.b = removeBackgroundItemClone;
                    if (removeBackgroundItemClone != null) {
                        RemoveBackgroundItem removeBackgroundItem3 = (RemoveBackgroundItem) u.Q0(aVar.x);
                        removeBackgroundItemClone.g0 = removeBackgroundItem3 != null ? removeBackgroundItem3.g0 : null;
                    }
                }
                ?? r14 = this.i;
                if (r14 != 0) {
                    r14.e();
                }
            }
            this.C.recycle();
            this.y = null;
        } else if (actionMasked == 2) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            if (myobfuscated.p889fB.b.f(x, y, this.C.getX(), this.C.getY()) >= this.G) {
                P(this.y);
                r rVar5 = this.r;
                if (rVar5 != null) {
                    rVar5.M(this.C, this.h, true, true);
                }
                r rVar6 = this.r;
                this.B = rVar6 != null ? rVar6.M(motionEvent, this.h, false, true) : null;
                this.y = null;
                this.C.recycle();
            }
        } else if (actionMasked == 5) {
            this.C.recycle();
            this.y = null;
        }
        z2 = z3;
        nVar = this.B;
        if (nVar != null) {
            this.H.c = nVar.c;
            z = nVar.d;
            if (z) {
                removeBackgroundItem.u = z;
            }
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean o(MotionEvent motionEvent) {
        if (G() || !this.K) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            PointF pointF = this.F;
            RemoveBackgroundItem removeBackgroundItemF = F(pointF.x, pointF.y);
            if (removeBackgroundItemF != null) {
                this.y = removeBackgroundItemF;
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                j.i(motionEventObtain, "obtain(...)");
                this.C = motionEventObtain;
                ?? r3 = this.i;
                if (r3 != 0) {
                    r3.e();
                }
            }
        }
        if (this.m && this.n) {
            R();
        }
        return this.y != null;
    }

    @Override // myobfuscated.p368Rz.a
    public final void p(Camera camera) {
        j.j(camera, "observable");
        camera.e(this.L);
    }

    @Override // myobfuscated.p368Rz.a
    public final void r(RectF rectF, RectF rectF2, ArrayList arrayList) {
        j.j(rectF, "oldRectF");
        ItemParameters itemParameters = this.H.d;
        if (itemParameters != null) {
            itemParameters.e(rectF2);
        }
    }

    public final void u(RemoveBackgroundItem removeBackgroundItem, int i) {
        Integer numValueOf = Integer.valueOf(i);
        TreeMap treeMap = this.J;
        treeMap.put(numValueOf, removeBackgroundItem);
        removeBackgroundItem.w = this.M;
        ArrayList arrayList = this.x;
        arrayList.clear();
        Iterator it = treeMap.entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            j.g(value);
            arrayList.add(value);
        }
        removeBackgroundItem.x = new e(this);
        I();
    }

    public final void v() {
        P(null);
    }

    public final void w(Canvas canvas, RectF rectF, boolean z) {
        if (this.K) {
            for (RemoveBackgroundItem removeBackgroundItem : this.x) {
                if (removeBackgroundItem.x1()) {
                    removeBackgroundItem.h0(canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), z);
                }
            }
        }
    }

    public final void x(Canvas canvas) {
        RemoveBackgroundItem removeBackgroundItem = this.z;
        if (removeBackgroundItem != null) {
            if (removeBackgroundItem.F0() == null || !this.H.c) {
                removeBackgroundItem = null;
            }
            if (removeBackgroundItem != null) {
                canvas.save();
                RulerTool rulerTool = this.H;
                if (rulerTool.d == null) {
                    rulerTool.d = E(removeBackgroundItem);
                }
                ItemParameters itemParameters = this.H.d;
                RectF rectF = itemParameters != null ? itemParameters.a : null;
                if (rectF != null && rectF.intersects(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c)) {
                    this.H.v(this.k);
                    RulerTool rulerTool2 = this.H;
                    ItemParameters itemParameters2 = rulerTool2.d;
                    boolean z = false;
                    if (itemParameters2 != null && itemParameters2.j) {
                        z = true;
                    }
                    boolean z2 = rulerTool2.f;
                    if (!z2 || (z && z2)) {
                        if (this.x.size() > 1) {
                            this.H.j(this.h.getE(), canvas);
                        }
                        this.H.g(this.h.getE(), canvas);
                    }
                    if (this.H.f) {
                        float f = removeBackgroundItem.P0().x;
                        float f2 = removeBackgroundItem.P0().y;
                        int iSave = canvas.save();
                        canvas.translate(f, f2);
                        try {
                            this.H.i(this.h.getE(), canvas);
                            canvas.restoreToCount(iSave);
                        } catch (Throwable th) {
                            canvas.restoreToCount(iSave);
                            throw th;
                        }
                    }
                }
                canvas.restore();
            }
        }
    }

    public final com.picsart.masker.MaskEditor y(RemoveBackgroundItem removeBackgroundItem) {
        j.j(removeBackgroundItem, "item");
        com.picsart.masker.MaskEditor maskEditorJ = s.j(removeBackgroundItem.g0);
        if (maskEditorJ == null) {
            maskEditorJ = z.a(0.25f, 1.0f, this.l, this.j);
            int iB = myobfuscated.Tk0.a.b(removeBackgroundItem.getE1());
            int iB2 = myobfuscated.Tk0.a.b(removeBackgroundItem.getD1());
            if (iB > 0 && iB2 > 0) {
                maskEditorJ.u0(iB, iB2, false);
            }
            removeBackgroundItem.g0 = maskEditorJ;
        }
        return maskEditorJ;
    }

    public final List z() {
        return this.x;
    }
}

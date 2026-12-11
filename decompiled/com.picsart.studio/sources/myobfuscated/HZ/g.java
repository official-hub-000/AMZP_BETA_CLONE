package myobfuscated.HZ;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.DefaultGizmo$GestureType;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.SizedItem;
import com.picsart.editor.addobjects.core.items.TextSizedItem;
import com.picsart.editor.camera.Camera;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.navigationCordinator.VideoPreviewNavCoordinator;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.collections.EmptyList;
import myobfuscated.Cf0.r;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p1861sy.n;
import myobfuscated.p1940u20.t;
import myobfuscated.p2081w20.i;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends myobfuscated.p368Rz.a {
    public final float A;
    public boolean B;
    public final boolean C;
    public final f D;
    public final e E;
    public final e F;
    public final int j;
    public r k;
    public i l;
    public i m;
    public final float n;
    public final ArrayList o;
    public Item p;
    public Item q;
    public int r;
    public n s;
    public MotionEvent t;
    public final HashSet u;
    public final HashSet v;
    public final PointF w;
    public final float x;
    public final RulerTool y;
    public final float z;

    public g(Resources resources, float f, float f2, int i) {
        super(resources, f, f2);
        this.j = i;
        this.n = 1.0f;
        this.o = new ArrayList();
        this.r = -1;
        HashSet hashSet = new HashSet(1);
        this.u = hashSet;
        HashSet hashSet2 = new HashSet(1);
        this.v = hashSet2;
        this.w = new PointF();
        this.B = true;
        this.C = true;
        this.D = new f();
        this.E = new e(this);
        this.F = new e(this);
        this.y = new RulerTool();
        this.x = resources.getDimension(R.dimen.editor_touch_move_threshold);
        this.z = resources.getDimension(R.dimen.editor_alt_selection_max_size);
        this.A = resources.getDimension(R.dimen.editor_alt_selection_radius);
        hashSet.add(new c(this));
        hashSet2.add(new d(this, 0));
        new TreeMap();
    }

    @Override // myobfuscated.p368Rz.a
    public final void a() {
        int i = this.r;
        if (i > -1) {
            w((Item) this.o.get(i));
            this.r = -1;
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void d() {
        Item item = this.q;
        if (item != null) {
            this.r = this.o.indexOf(item);
            w(null);
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void e(Canvas canvas, RectF rectF) {
        RulerTool rulerTool;
        j.j(rectF, "imageRect");
        boolean z = false;
        canvas.clipRect(0, 0, (int) this.b, (int) this.c);
        canvas.save();
        float f = this.n;
        canvas.scale(f, f);
        if (this.B) {
            t(canvas, false);
        }
        Item item = this.q;
        if (item != null && (rulerTool = this.y) != null) {
            PointF pointFP0 = item.P0();
            RectF rectFF0 = item.F0();
            if (rectFF0 != null && rulerTool.c) {
                canvas.save();
                if (rulerTool.d == null) {
                    rulerTool.d = new ItemParameters(rectFF0, pointFP0, item.getR(), item.getS(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c), this.h.getE());
                }
                ItemParameters itemParameters = rulerTool.d;
                RectF rectF2 = itemParameters != null ? itemParameters.a : null;
                if (rectF2 != null && rectF2.intersects(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c)) {
                    rulerTool.v(this.j);
                    ItemParameters itemParameters2 = rulerTool.d;
                    if (itemParameters2 != null && itemParameters2.j) {
                        z = true;
                    }
                    if (!rulerTool.f || z) {
                        if (this.o.size() > 1) {
                            rulerTool.j(this.h.getE(), canvas);
                        }
                        rulerTool.g(this.h.getE(), canvas);
                    }
                    if (rulerTool.f) {
                        canvas.save();
                        canvas.translate(pointFP0.x, pointFP0.y);
                        rulerTool.i(this.h.getE(), canvas);
                        canvas.restore();
                    }
                }
                canvas.restore();
            }
        }
        canvas.restore();
    }

    @Override // myobfuscated.p368Rz.a
    public final void f(Canvas canvas) {
        r rVar = this.k;
        if (rVar != null) {
            rVar.t(canvas, this.h);
        }
    }

    @Override // myobfuscated.p368Rz.a
    public final void g(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        t(canvas, true);
    }

    @Override // myobfuscated.p368Rz.a
    public final List l() {
        return EmptyList.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r12v11, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r3v13, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean n(MotionEvent motionEvent) {
        com.picsart.media.transcoder.model.b bVar;
        MaskedItem maskedItemC;
        i iVar;
        Item itemU;
        n nVar;
        boolean z;
        Item item;
        boolean z2 = false;
        boolean z3 = this.q != null;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        Item item2 = this.p;
        RulerTool rulerTool = this.y;
        if (item2 == null) {
            PointF pointF = this.w;
            pointF.set(x, y);
            this.h.I0(pointF);
            r rVar = this.k;
            if (rVar != null) {
                Camera camera = this.h;
                j.j(camera, "camera");
                boolean z4 = ((myobfuscated.p1861sy.f) rVar).l0(motionEvent.getX(0), motionEvent.getY(0), camera) == DefaultGizmo$GestureType.DELETE;
                r rVar2 = this.k;
                j.g(rVar2);
                n nVarM = rVar2.M(motionEvent, this.h, false, u(pointF.x, pointF.y) != null);
                this.s = nVarM;
                if (z4) {
                    j.g(nVarM);
                    nVarM.a = true;
                }
                if (motionEvent.getActionMasked() == 1) {
                    ?? r3 = this.i;
                    if (r3 != 0) {
                        r3.e();
                    }
                    if (rulerTool != null) {
                        rulerTool.f = false;
                    }
                }
                n nVar2 = this.s;
                j.g(nVar2);
                if (nVar2.a) {
                    n nVar3 = this.s;
                    j.g(nVar3);
                    if (!nVar3.b) {
                        if (motionEvent.getActionMasked() == 0) {
                            Item itemU2 = u(pointF.x, pointF.y);
                            if (itemU2 == null) {
                                Item item3 = this.q;
                                if (item3 != null) {
                                    for (d dVar : this.v) {
                                        int i = dVar.a;
                                        j.j(item3, "item");
                                        switch (i) {
                                            case 0:
                                                break;
                                            default:
                                                VideoPreviewFragment videoPreviewFragment = (VideoPreviewFragment) dVar.b;
                                                Context contextE0 = videoPreviewFragment.E0();
                                                if (contextE0 != null && (bVar = (com.picsart.media.transcoder.model.b) videoPreviewFragment.O1().N.d()) != null && (maskedItemC = com.picsart.studio.editor.video.modelnew.a.c(contextE0, bVar)) != null) {
                                                    myobfuscated.p157Gz.a.a(s.e(com.picsart.studio.editor.video.analytics.a.c.x().a, SourceParam.TAP_ON_BACKGROUND.getValue(), maskedItemC, (Boolean) videoPreviewFragment.O1().H.d()));
                                                }
                                                break;
                                        }
                                    }
                                }
                            } else {
                                this.p = itemU2;
                                this.t = MotionEvent.obtain(motionEvent);
                            }
                        } else if (this.q == null || u(pointF.x, pointF.y) != null) {
                        }
                    }
                } else {
                    i iVar2 = this.l;
                    if ((iVar2 == null || !((Boolean) iVar2.invoke()).booleanValue()) && this.l != null) {
                        if (this.q != null && (iVar = this.m) != null) {
                            iVar.invoke();
                        }
                    } else if (!j.e(u(pointF.x, pointF.y), this.q)) {
                        w(null);
                    }
                    this.s = null;
                    if (motionEvent.getActionMasked() == 0 && (itemU = u(pointF.x, pointF.y)) != null) {
                        this.p = itemU;
                        this.t = MotionEvent.obtain(motionEvent);
                    }
                }
            }
            nVar = this.s;
            if (nVar != null && rulerTool != null) {
                rulerTool.c = nVar.c;
                z = nVar.d;
                if (z && (item = this.q) != null) {
                    item.u = z;
                }
            }
            return z2;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (motionEvent.getEventTime() - motionEvent.getDownTime() <= 500) {
                w(this.p);
                r rVar3 = this.k;
                j.g(rVar3);
                this.s = rVar3.M(motionEvent, this.h, false, true);
                this.p = null;
                ?? r12 = this.i;
                if (r12 != 0) {
                    r12.e();
                }
            }
            MotionEvent motionEvent2 = this.t;
            j.g(motionEvent2);
            motionEvent2.recycle();
            this.p = null;
        } else if (actionMasked == 2) {
            Matrix matrix = myobfuscated.p889fB.b.a;
            MotionEvent motionEvent3 = this.t;
            j.g(motionEvent3);
            float x2 = motionEvent3.getX();
            MotionEvent motionEvent4 = this.t;
            j.g(motionEvent4);
            if (myobfuscated.p889fB.b.f(x, y, x2, motionEvent4.getY()) >= this.x) {
                w(this.p);
                r rVar4 = this.k;
                j.g(rVar4);
                MotionEvent motionEvent5 = this.t;
                j.g(motionEvent5);
                rVar4.M(motionEvent5, this.h, true, true);
                r rVar5 = this.k;
                j.g(rVar5);
                this.s = rVar5.M(motionEvent, this.h, false, true);
                this.p = null;
                MotionEvent motionEvent6 = this.t;
                j.g(motionEvent6);
                motionEvent6.recycle();
            }
        } else if (actionMasked == 5) {
            MotionEvent motionEvent7 = this.t;
            j.g(motionEvent7);
            motionEvent7.recycle();
            this.p = null;
        }
        z2 = z3;
        nVar = this.s;
        if (nVar != null) {
            rulerTool.c = nVar.c;
            z = nVar.d;
            if (z) {
                item.u = z;
            }
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean o(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            PointF pointF = this.w;
            Item itemU = u(pointF.x, pointF.y);
            if (itemU != null) {
                this.p = itemU;
                this.t = MotionEvent.obtain(motionEvent);
                ?? r3 = this.i;
                if (r3 != 0) {
                    r3.e();
                }
            }
        }
        return this.p != null;
    }

    @Override // myobfuscated.p368Rz.a
    public final void p(Camera camera) {
        j.j(camera, "observable");
        camera.e(this.D);
    }

    @Override // myobfuscated.p368Rz.a
    public final void r(RectF rectF, RectF rectF2, ArrayList arrayList) {
        ItemParameters itemParameters;
        j.j(rectF, "oldRectF");
        float fWidth = rectF.width() / rectF2.width();
        float fHeight = rectF.height() / rectF2.height();
        for (Item item : this.o) {
            if (item instanceof SizedItem) {
                SizedItem sizedItem = (SizedItem) item;
                float fCenterX = rectF.centerX() - sizedItem.L.b;
                float fCenterY = (rectF.centerY() - sizedItem.L.c) / fHeight;
                float fCenterX2 = rectF2.centerX() - (fCenterX / fWidth);
                float fCenterY2 = rectF2.centerY() - fCenterY;
                SimpleTransform simpleTransform = sizedItem.L;
                float f = simpleTransform.b;
                float f2 = simpleTransform.c;
                Matrix matrix = myobfuscated.p889fB.b.a;
                float fD = myobfuscated.p889fB.b.d(rectF.left, rectF.top, rectF.right, rectF.bottom) / myobfuscated.p889fB.b.d(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
                SimpleTransform simpleTransform2 = sizedItem.L;
                float f3 = simpleTransform2.d;
                float f4 = f3 / fD;
                float f5 = simpleTransform2.e;
                float f6 = f5 / fD;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                valueAnimatorOfFloat.addUpdateListener(new b(sizedItem, f3, f4, f5, f6, f, fCenterX2, f2, fCenterY2, 0));
                valueAnimatorOfFloat.setDuration(200L);
                arrayList.add(valueAnimatorOfFloat);
            }
        }
        RulerTool rulerTool = this.y;
        if (rulerTool == null || (itemParameters = rulerTool.d) == null) {
            return;
        }
        itemParameters.e(rectF2);
    }

    public final void t(Canvas canvas, boolean z) {
        Canvas canvas2;
        boolean z2;
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Item item = (Item) arrayList.get(i);
            if (item.x1()) {
                canvas2 = canvas;
                z2 = z;
                Item.j0(item, canvas2, null, null, z2, 6);
            } else {
                canvas2 = canvas;
                z2 = z;
            }
            i++;
            canvas = canvas2;
            z = z2;
        }
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final Item u(float f, float f2) {
        Item item;
        ?? r8;
        ArrayList arrayList = this.o;
        int size = arrayList.size() - 1;
        if (size < 0) {
            item = null;
            break;
        }
        while (true) {
            int i = size - 1;
            item = (Item) arrayList.get(size);
            if (item.s1(f, f2, this.h)) {
                break;
            }
            if (i < 0) {
                item = null;
                break;
            }
            size = i;
        }
        if (item == null) {
            int size2 = arrayList.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i2 = size2 - 1;
                    Item item2 = (Item) arrayList.get(size2);
                    if (item2 instanceof SizedItem) {
                        SizedItem sizedItem = (SizedItem) item2;
                        if (sizedItem.s2(this.h) <= this.z) {
                            float e = this.h.getE() * this.A;
                            Matrix matrix = myobfuscated.p889fB.b.a;
                            SimpleTransform simpleTransform = sizedItem.L;
                            if (myobfuscated.p889fB.b.f(simpleTransform.b, simpleTransform.c, f, f2) <= e) {
                                return item2;
                            }
                        }
                    }
                    if (i2 >= 0) {
                        size2 = i2;
                    }
                }
            }
        } else if (this.q == null && (r8 = this.i) != 0) {
            r8.c(this);
        }
        return item;
    }

    public final void v(Item item) {
        j.j(item, "item");
        if (this.q == item) {
            w(null);
        }
        item.w = null;
        SizedItem sizedItem = item instanceof SizedItem ? (SizedItem) item : null;
        if (sizedItem != null) {
            sizedItem.d0 = null;
        }
        this.o.remove(item);
        Iterator it = this.u.iterator();
        while (it.hasNext()) {
            ((a) it.next()).b();
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [android.view.View, myobfuscated.Rz.b] */
    public final void w(Item item) {
        Item item2 = this.q;
        boolean z = item != item2;
        this.q = item;
        r rVarK0 = item == null ? null : item.K0(this.a);
        this.k = rVarK0;
        myobfuscated.p1861sy.d dVar = rVarK0 instanceof myobfuscated.p1861sy.d ? (myobfuscated.p1861sy.d) rVarK0 : null;
        if (dVar != null) {
            Paint paint = dVar.x0;
            int i = this.j;
            paint.setColor(i);
            dVar.A0.setColor(i);
        }
        if (z) {
            for (d dVar2 : this.v) {
                Item item3 = this.q;
                switch (dVar2.a) {
                    case 0:
                        ?? r1 = ((g) dVar2.b).i;
                        if (r1 != 0) {
                            r1.e();
                        }
                        break;
                    default:
                        VideoPreviewFragment videoPreviewFragment = (VideoPreviewFragment) dVar2.b;
                        if (item2 == null || item3 != null) {
                            if (item2 == null && item3 != null) {
                                t.u((VideoPreviewNavCoordinator) videoPreviewFragment.N1(), videoPreviewFragment, null, 2, null);
                            }
                            if ((item2 instanceof TextSizedItem) && !(item3 instanceof TextSizedItem)) {
                                videoPreviewFragment.O1().F = null;
                            }
                            for (Map.Entry entry : videoPreviewFragment.O1().c0.entrySet()) {
                                if (j.e(entry.getValue(), item3)) {
                                    com.picsart.media.transcoder.model.b bVar = (com.picsart.media.transcoder.model.b) entry.getKey();
                                    if (!j.e(videoPreviewFragment.O1().N.d(), bVar)) {
                                        videoPreviewFragment.O1().Q5(bVar);
                                    }
                                }
                                break;
                            }
                        } else {
                            myobfuscated.Qk0.a aVar = videoPreviewFragment.O1().l0;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                        }
                        break;
                }
            }
        }
    }
}

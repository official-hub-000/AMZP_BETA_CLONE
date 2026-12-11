package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.common.FaceDetectionToolKey;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.ironsource.X3;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.O0.m;
import myobfuscated.O6.k;
import myobfuscated.O6.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.C4125b;
import myobfuscated.b6.w;
import myobfuscated.b6.z;
import myobfuscated.p1805s8.v;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends d implements myobfuscated.p1277km0.a {
    public final z A;
    public final z B;
    public final z C;
    public final z D;
    public final z E;
    public final z F;
    public final z G;
    public Matrix H;
    public String I;
    public boolean J;
    public final String K;
    public m L;
    public m M;
    public AnalyticsBaseParams N;
    public final myobfuscated.Ck0.g O;
    public Bitmap P;
    public v Q;
    public final ArrayList R;
    public final com.picsart.detection.internal.b p;
    public final com.picsart.editor.domain.usecase.online.c q;
    public w r;
    public final myobfuscated.S7.b s;
    public final C4125b t;
    public final InterfaceC3499l u;
    public myobfuscated.T7.b v;
    public final LinkedHashMap w;
    public final z x;
    public final z y;
    public final z z;

    public f(com.picsart.detection.internal.b bVar, com.picsart.editor.domain.usecase.online.c cVar, w wVar, myobfuscated.S7.b bVar2, myobfuscated.p203Jk.b bVar3, C4125b c4125b, InterfaceC3499l interfaceC3499l) {
        super((Y) null, 3);
        this.p = bVar;
        this.q = cVar;
        this.r = wVar;
        this.s = bVar2;
        this.t = c4125b;
        this.u = interfaceC3499l;
        this.w = new LinkedHashMap();
        z zVar = new z();
        this.x = zVar;
        this.y = zVar;
        z zVar2 = new z();
        this.z = zVar2;
        this.A = zVar2;
        z zVar3 = new z();
        this.B = zVar3;
        this.C = zVar3;
        z zVar4 = new z();
        this.D = zVar4;
        this.E = zVar4;
        z zVar5 = new z();
        this.F = zVar5;
        this.G = zVar5;
        this.K = myobfuscated.S6.a.k("toString(...)");
        k kVar = k.a;
        this.L = kVar;
        this.M = kVar;
        this.O = kotlin.a.b(new myobfuscated.p254Mb.b(this, 20));
        this.Q = myobfuscated.p1805s8.k.e;
        this.R = new ArrayList();
        this.d.f("processing_time_key", Long.valueOf(System.currentTimeMillis()));
        myobfuscated.KL.a.a("sharedViewModel", "init" + this);
    }

    public static void U4(f fVar, Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        com.picsart.coroutine.b.e(fVar, new BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1(true, fVar, bitmap, null));
    }

    public static final void z4(f fVar) {
        C4125b c4125b = fVar.t;
        c4125b.getClass();
        Iterator it = c4125b.b.entrySet().iterator();
        while (it.hasNext()) {
            ((M) ((Map.Entry) it.next()).getValue()).l("Detection failed");
        }
    }

    public final void A4() {
        this.D.l(myobfuscated.Ck0.w.a);
    }

    public final void B4(Matrix matrix) {
        this.H = matrix;
        this.L = l.a;
        this.B.l(myobfuscated.Ck0.w.a);
    }

    public final void C4() {
        this.r = null;
        if (L4()) {
            return;
        }
        AbstractC4256m.G(g0.h(this), K.a, null, new BeautifySharedViewModel$closeBeautify$1(this, null), 2);
    }

    public final void D4() {
        this.F.l(myobfuscated.Ck0.w.a);
    }

    public final void E4(myobfuscated.L7.d dVar, Matrix matrix) {
        j.j(dVar, "toolParam");
        this.H = matrix;
        Bitmap bitmapA = dVar.a().a();
        if (bitmapA != null) {
            this.P = bitmapA;
        }
        this.M = l.a;
        this.z.l(dVar);
    }

    public final I F4(v vVar) {
        j.j(vVar, X3.i.W);
        return (I) this.w.get(vVar);
    }

    public final myobfuscated.T7.d G4(v vVar) {
        myobfuscated.T7.b bVarO4 = O4();
        if (bVarO4 != null) {
            return (myobfuscated.T7.d) ((LinkedHashMap) bVarO4.b()).get(vVar);
        }
        return null;
    }

    public final I H4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        return (I) c4125b.b.get(faceDetectionToolKey);
    }

    public final I I4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        return (I) c4125b.a.get(faceDetectionToolKey);
    }

    public final AnalyticsBaseParams J4() {
        AnalyticsBaseParams analyticsBaseParams = this.N;
        if (analyticsBaseParams != null) {
            return analyticsBaseParams;
        }
        j.r("analyticsBaseParams");
        throw null;
    }

    public final com.picsart.detection.internal.c K4() {
        return (com.picsart.detection.internal.c) this.O.getValue();
    }

    public final boolean L4() {
        return this.I != null;
    }

    public final Bitmap M4() {
        Bitmap bitmap = this.P;
        if (bitmap != null) {
            return bitmap;
        }
        j.r("sourceBitmap");
        throw null;
    }

    public final ToolMode N4(v vVar) {
        myobfuscated.T7.d dVar;
        myobfuscated.S7.b bVar = this.s;
        bVar.getClass();
        myobfuscated.T7.b bVarA = bVar.a.a();
        String strB = (bVarA == null || (dVar = (myobfuscated.T7.d) ((LinkedHashMap) bVarA.b()).get(vVar)) == null) ? null : dVar.b();
        if (strB != null) {
            int iHashCode = strB.hashCode();
            if (iHashCode != -1081415738) {
                if (iHashCode != 3005871) {
                    if (iHashCode == 96768678 && strB.equals("erase")) {
                        return ToolMode.ERASER;
                    }
                } else if (strB.equals(TTConst.TRACK_TYPE_AUTO)) {
                    return ToolMode.AUTO;
                }
            } else if (strB.equals("manual")) {
                return ToolMode.BRUSH;
            }
        }
        return ToolMode.BRUSH;
    }

    public final myobfuscated.T7.b O4() {
        myobfuscated.T7.b bVar = this.v;
        if (bVar != null) {
            return bVar;
        }
        myobfuscated.T7.b bVarA = this.s.a.a();
        this.v = bVarA;
        return bVarA;
    }

    public final void P4() {
        Iterator it = this.w.entrySet().iterator();
        while (it.hasNext()) {
            ((z) ((Map.Entry) it.next()).getValue()).l(myobfuscated.Ck0.w.a);
        }
    }

    public final void Q4(v vVar) {
        j.j(vVar, X3.i.W);
        this.w.put(vVar, new z());
    }

    public final void R4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        c4125b.a.put(faceDetectionToolKey, new z());
    }

    public final void S4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        c4125b.b.put(faceDetectionToolKey, new z());
    }

    public final void T4(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        com.picsart.coroutine.b.e(this, new BeautifySharedViewModel$setupAndStartLandmarksDetection$1(this, bitmap, false, null));
    }

    public final void V4(Bitmap bitmap, B b) {
        j.j(bitmap, "sourceBitmap");
        j.j(b, "maskType");
        com.picsart.coroutine.b.e(this, new BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1(this, bitmap, b, null));
    }

    public final void W4(v vVar) {
        j.j(vVar, X3.i.W);
        this.w.remove(vVar);
    }

    public final void X4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        c4125b.a.remove(faceDetectionToolKey);
    }

    public final void Y4(FaceDetectionToolKey faceDetectionToolKey) {
        j.j(faceDetectionToolKey, X3.i.W);
        C4125b c4125b = this.t;
        c4125b.getClass();
        c4125b.b.remove(faceDetectionToolKey);
    }
}

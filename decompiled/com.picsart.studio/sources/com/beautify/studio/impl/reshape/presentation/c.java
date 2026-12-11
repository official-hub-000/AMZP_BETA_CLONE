package com.beautify.studio.impl.reshape.presentation;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.picsart.picore.x.RXSession;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.P6.h;
import myobfuscated.P7.e;
import myobfuscated.Q7.r;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.b6.t;
import myobfuscated.b6.u;
import myobfuscated.b6.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2087w6.F;
import myobfuscated.p2087w6.G;
import myobfuscated.p2087w6.i;
import myobfuscated.p2087w6.q;
import myobfuscated.p2166x6.g;
import myobfuscated.p2235y6.f;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d implements h, myobfuscated.P6.a, q {
    public List A;
    public String B;
    public final I C;
    public final z D;
    public final z E;
    public final z F;
    public final z G;
    public final z H;
    public final z I;
    public CacheableBitmap J;
    public File K;
    public final M L;
    public final LinkedHashMap M;
    public final PointF N;
    public final PointF O;
    public final MatrixData P;
    public final MatrixData Q;
    public F R;
    public i S;
    public final u T;
    public final myobfuscated.p1945u6.a p;
    public final myobfuscated.P6.d q;
    public final h r;
    public final myobfuscated.P6.a s;
    public final myobfuscated.O7.a t;
    public final myobfuscated.p628bT.a u;
    public final myobfuscated.L10.a v;
    public final com.beautify.studio.impl.reshape.service.a w;
    public final myobfuscated.p310Pe.b x;
    public final com.picsart.subscription.toolaccess.b y;
    public final LinkedHashMap z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y, myobfuscated.p1945u6.a aVar, myobfuscated.P6.d dVar, h hVar, myobfuscated.P6.a aVar2, myobfuscated.O7.a aVar3, myobfuscated.p628bT.a aVar4, myobfuscated.L10.a aVar5, com.beautify.studio.impl.reshape.service.a aVar6, myobfuscated.p310Pe.b bVar, com.picsart.subscription.toolaccess.b bVar2) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar;
        this.q = dVar;
        this.r = hVar;
        this.s = aVar2;
        this.t = aVar3;
        this.u = aVar4;
        this.v = aVar5;
        this.w = aVar6;
        this.x = bVar;
        this.y = bVar2;
        this.z = new LinkedHashMap();
        this.C = dVar.c();
        z zVar = new z();
        this.D = zVar;
        this.E = zVar;
        z zVar2 = new z();
        this.F = zVar2;
        this.G = zVar2;
        z zVar3 = new z();
        this.H = zVar3;
        this.I = zVar3;
        this.L = new M();
        this.M = new LinkedHashMap();
        this.N = new PointF();
        this.O = new PointF();
        this.P = new MatrixData();
        this.Q = new MatrixData();
        this.T = new u(new ArrayList());
        dVar.c = g0.h(this);
        dVar.i(new myobfuscated.Q7.q(this, 0));
        m0(System.currentTimeMillis());
    }

    public final void A4() {
        for (Map.Entry entry : this.z.entrySet()) {
            String str = (String) entry.getKey();
            G g = (G) entry.getValue();
            if (j.e((String) this.d.b("current_shape_id_key"), str)) {
                t tVar = new t(this, g, 2);
                DrawerType drawerType = DrawerType.SVG_DRAWER;
                u uVar = this.T;
                s.K(uVar, drawerType, tVar);
                this.L.i(uVar);
                this.r.m1(myobfuscated.p2166x6.a.a);
            }
        }
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.s.B0(z);
    }

    public final void B4() {
        AbstractC4256m.G(g0.h(this), K.a, null, new ReshapeViewModel$clearHistoryCache$1(this, null), 2);
    }

    public final void C4(Bitmap bitmap, String str, String str2) {
        j.j(str, "editorSid");
        j.j(bitmap, "resultImage");
        myobfuscated.L10.a aVar = this.v;
        aVar.a(bitmap);
        aVar.c(str, myobfuscated.p1805s8.q.e.b(), str2);
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.r.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(f fVar) {
        this.r.D3(fVar);
    }

    public final int D4() {
        if (G4() == ReshapeTool.BODY_SHAPE) {
            return 0;
        }
        return ((Number) kotlin.collections.a.b(G4(), E4())).intValue();
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        Y y = this.d;
        if (y.a.containsKey("undoList")) {
            ArrayList<FileInfoHolder> arrayList = (ArrayList) y.b("undoList");
            ArrayList<FileInfoHolder> arrayList2 = (ArrayList) y.b("redoList");
            FileInfoHolder fileInfoHolder = (FileInfoHolder) y.b("previewCommand");
            Stack stack = new Stack();
            com.beautify.studio.impl.hairColor.history.b bVar = null;
            myobfuscated.p1945u6.a aVar = this.p;
            if (arrayList != null) {
                for (FileInfoHolder fileInfoHolder2 : arrayList) {
                    com.beautify.studio.impl.hairColor.history.b bVar2 = new com.beautify.studio.impl.hairColor.history.b(aVar.a, fileInfoHolder2, new myobfuscated.p1225k7.b(null, null, 7));
                    bVar2.d(fileInfoHolder2);
                    stack.add(bVar2);
                }
            }
            Stack stack2 = new Stack();
            if (arrayList2 != null) {
                for (FileInfoHolder fileInfoHolder3 : arrayList2) {
                    com.beautify.studio.impl.hairColor.history.b bVar3 = new com.beautify.studio.impl.hairColor.history.b(aVar.a, fileInfoHolder3, new myobfuscated.p1225k7.b(null, null, 7));
                    bVar3.d(fileInfoHolder3);
                    stack2.add(bVar3);
                }
            }
            if (fileInfoHolder != null) {
                com.beautify.studio.impl.hairColor.history.b bVar4 = new com.beautify.studio.impl.hairColor.history.b(aVar.a, fileInfoHolder, new myobfuscated.p1225k7.b(null, null, 7));
                bVar4.d(fileInfoHolder);
                bVar = bVar4;
            }
            myobfuscated.F6.b bVar5 = aVar.d;
            bVar5.b = stack;
            bVar5.a = stack;
            bVar5.d = stack2;
            bVar5.c = stack2;
            bVar5.e = bVar;
            bVar5.a();
            if (y.a.containsKey("maskBitmap")) {
                this.J = (CacheableBitmap) y.b("maskBitmap");
            }
        } else {
            myobfuscated.R7.f fVar = this.t.a;
            b bVar6 = new b(this, 1);
            fVar.getClass();
            fVar.h(new C3714g(fVar, bVar6));
        }
        if (!N4()) {
            z4();
        }
        this.L.i(this.T);
        this.r.m1(myobfuscated.p2166x6.b.a);
    }

    public final HashMap E4() {
        HashMap map = (HashMap) this.d.b("power_key");
        if (map != null) {
            return map;
        }
        e eVar = this.t.c;
        return e.b();
    }

    public final Map F4() {
        Y y = this.d;
        Map map = (Map) y.b("reshape_settings_key");
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = this.M;
        y.f("reshape_settings_key", linkedHashMap);
        return linkedHashMap;
    }

    public final ReshapeTool G4() {
        ReshapeTool reshapeTool = (ReshapeTool) this.d.b("current_tool_key");
        return reshapeTool == null ? ReshapeTool.MOVE : reshapeTool;
    }

    public final myobfuscated.R5.h H4() {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        for (Map.Entry entry : F4().entrySet()) {
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            e eVar2 = this.t.c;
            jVar.q("category_name", e.d((ReshapeTool) entry.getKey()));
            jVar.o(Boolean.valueOf(((ReshapeSettingsData) entry.getValue()).getC()), "is_premium_category");
            jVar.p(((ReshapeSettingsData) entry.getValue()).getA(), "size");
            jVar.p(((ReshapeSettingsData) entry.getValue()).getB(), "power");
            jVar.o(Boolean.valueOf(((ReshapeSettingsData) entry.getValue()).getD()), "preserved_brush_used");
            jVar.o(Boolean.valueOf(((ReshapeSettingsData) entry.getValue()).getE()), "manual_segment_used");
            jVar.o(Boolean.valueOf(((ReshapeSettingsData) entry.getValue()).getF()), "auto_segment_used");
            jVar.o(Boolean.valueOf(((ReshapeSettingsData) entry.getValue()).getG()), "eraser_used");
            eVar.o(jVar);
        }
        return new myobfuscated.R5.h(null, null, null, eVar, 15);
    }

    public final int I4() {
        if (G4() == ReshapeTool.BODY_SHAPE) {
            return 0;
        }
        return ((Number) kotlin.collections.a.b(G4(), J4())).intValue();
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.r.J3(dVar);
    }

    public final HashMap J4() {
        HashMap map = (HashMap) this.d.b("size_key");
        if (map != null) {
            return map;
        }
        e eVar = this.t.c;
        return e.c();
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.s.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.s.K3(i);
    }

    public final ReshapeTool K4() {
        ReshapeTool reshapeTool = (ReshapeTool) this.d.b("current_tool_key");
        return reshapeTool == null ? ReshapeTool.MOVE : reshapeTool;
    }

    @Override // myobfuscated.P6.h
    public final g L0() {
        return this.r.L0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object L4(ContinuationImpl continuationImpl) {
        ReshapeViewModel$hasFreeRetouchTierAccess$1 reshapeViewModel$hasFreeRetouchTierAccess$1;
        if (continuationImpl instanceof ReshapeViewModel$hasFreeRetouchTierAccess$1) {
            reshapeViewModel$hasFreeRetouchTierAccess$1 = (ReshapeViewModel$hasFreeRetouchTierAccess$1) continuationImpl;
            int i = reshapeViewModel$hasFreeRetouchTierAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                reshapeViewModel$hasFreeRetouchTierAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                reshapeViewModel$hasFreeRetouchTierAccess$1 = new ReshapeViewModel$hasFreeRetouchTierAccess$1(this, continuationImpl);
            }
        } else {
            reshapeViewModel$hasFreeRetouchTierAccess$1 = new ReshapeViewModel$hasFreeRetouchTierAccess$1(this, continuationImpl);
        }
        Object objC = reshapeViewModel$hasFreeRetouchTierAccess$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = reshapeViewModel$hasFreeRetouchTierAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
            reshapeViewModel$hasFreeRetouchTierAccess$1.label = 1;
            objC = this.y.c(toolAccessKey, reshapeViewModel$hasFreeRetouchTierAccess$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(j.e(objC, myobfuscated.Ik0.e.a(true)));
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.s.M();
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.r.M3();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object M4(ContinuationImpl continuationImpl) {
        ReshapeViewModel$initSettings$1 reshapeViewModel$initSettings$1;
        myobfuscated.R7.i iVar;
        String strI;
        List listA;
        Object next;
        List<myobfuscated.R7.i> listA2;
        if (continuationImpl instanceof ReshapeViewModel$initSettings$1) {
            reshapeViewModel$initSettings$1 = (ReshapeViewModel$initSettings$1) continuationImpl;
            int i = reshapeViewModel$initSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                reshapeViewModel$initSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                reshapeViewModel$initSettings$1 = new ReshapeViewModel$initSettings$1(this, continuationImpl);
            }
        } else {
            reshapeViewModel$initSettings$1 = new ReshapeViewModel$initSettings$1(this, continuationImpl);
        }
        Object objA = reshapeViewModel$initSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = reshapeViewModel$initSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            reshapeViewModel$initSettings$1.label = 1;
            objA = this.w.a(reshapeViewModel$initSettings$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.R7.j jVar = (myobfuscated.R7.j) objA;
        String str = null;
        if (jVar != null && (listA2 = jVar.a()) != null) {
            for (myobfuscated.R7.i iVar2 : listA2) {
                myobfuscated.R7.g gVar = iVar2 instanceof myobfuscated.R7.g ? (myobfuscated.R7.g) iVar2 : null;
                if (gVar != null) {
                    this.A = gVar.h();
                }
            }
        }
        boolean z = ((Number) ((myobfuscated.p695cT.a) this.u).d("reshape_shapes_tooltip_count_key", myobfuscated.Ik0.e.d(0))).intValue() < 3;
        if (jVar == null || (listA = jVar.a()) == null) {
            iVar = null;
        } else {
            Iterator it = listA.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((myobfuscated.R7.i) next).f() != ReshapeTool.BODY_SHAPE);
            iVar = (myobfuscated.R7.i) next;
        }
        myobfuscated.R7.g gVar2 = iVar instanceof myobfuscated.R7.g ? (myobfuscated.R7.g) iVar : null;
        if (gVar2 != null && (strI = gVar2.i()) != null && z) {
            str = strI;
        }
        this.B = str;
        return jVar;
    }

    public final boolean N4() {
        Boolean bool = (Boolean) this.d.b("brush_mode_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void O4(PointF pointF, PointF pointF2) {
        j.j(pointF, "previousPoint");
        j.j(pointF2, "currentPoint");
        F f = this.R;
        if (f != null) {
            f.c(pointF2.x);
        }
        F f2 = this.R;
        if (f2 != null) {
            f2.d(pointF2.y);
        }
        float f3 = pointF2.x;
        MatrixData matrixData = this.Q;
        float b = (f3 - matrixData.getB()) / matrixData.getA();
        float c = (pointF2.y - matrixData.getC()) / matrixData.getA();
        final PointF pointF3 = this.N;
        pointF3.set(b, c);
        float b2 = (pointF.x - matrixData.getB()) / matrixData.getA();
        float c2 = (pointF.y - matrixData.getC()) / matrixData.getA();
        final PointF pointF4 = this.O;
        pointF4.set(b2, c2);
        final float fI4 = (I4() * 2) / matrixData.getA();
        int i = r.a[G4().ordinal()];
        myobfuscated.O7.a aVar = this.t;
        if (i == 1) {
            final float fD4 = (D4() * 3.0f) / 600.0f;
            final myobfuscated.R7.f fVar = aVar.a;
            final float f4 = 5 * fI4;
            fVar.getClass();
            final boolean z = true;
            fVar.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.R7.d
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    TextureCoordsMorphing textureCoordsMorphing = fVar.e;
                    if (textureCoordsMorphing != null) {
                        textureCoordsMorphing.h(pointF4, pointF3, f4, fD4, z);
                    }
                    return w.a;
                }
            });
        } else if (i == 2) {
            final float fD5 = (D4() * 3.0f) / 600.0f;
            final myobfuscated.R7.f fVar2 = aVar.a;
            fVar2.getClass();
            final boolean z2 = false;
            fVar2.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.R7.d
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    TextureCoordsMorphing textureCoordsMorphing = fVar2.e;
                    if (textureCoordsMorphing != null) {
                        textureCoordsMorphing.h(pointF4, pointF3, fI4, fD5, z2);
                    }
                    return w.a;
                }
            });
        } else if (i == 3) {
            final float fD6 = D4() / 2000.0f;
            final myobfuscated.R7.f fVar3 = aVar.a;
            fVar3.getClass();
            final int i2 = 0;
            fVar3.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.R7.c
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i2) {
                        case 0:
                            TextureCoordsMorphing textureCoordsMorphing = fVar3.e;
                            if (textureCoordsMorphing != null) {
                                textureCoordsMorphing.v(pointF3, fI4, fD6, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                            }
                            break;
                        case 1:
                            TextureCoordsMorphing textureCoordsMorphing2 = fVar3.e;
                            if (textureCoordsMorphing2 != null) {
                                textureCoordsMorphing2.i(pointF3, fI4, fD6, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                            }
                            break;
                        default:
                            TextureCoordsMorphing textureCoordsMorphing3 = fVar3.e;
                            if (textureCoordsMorphing3 != null) {
                                textureCoordsMorphing3.v(pointF3, fI4, fD6, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                            }
                            break;
                    }
                    return w.a;
                }
            });
        } else if (i == 4) {
            final float fD7 = D4() / 2000.0f;
            final myobfuscated.R7.f fVar4 = aVar.a;
            fVar4.getClass();
            final int i3 = 2;
            fVar4.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.R7.c
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i3) {
                        case 0:
                            TextureCoordsMorphing textureCoordsMorphing = fVar4.e;
                            if (textureCoordsMorphing != null) {
                                textureCoordsMorphing.v(pointF3, fI4, fD7, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                            }
                            break;
                        case 1:
                            TextureCoordsMorphing textureCoordsMorphing2 = fVar4.e;
                            if (textureCoordsMorphing2 != null) {
                                textureCoordsMorphing2.i(pointF3, fI4, fD7, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                            }
                            break;
                        default:
                            TextureCoordsMorphing textureCoordsMorphing3 = fVar4.e;
                            if (textureCoordsMorphing3 != null) {
                                textureCoordsMorphing3.v(pointF3, fI4, fD7, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                            }
                            break;
                    }
                    return w.a;
                }
            });
        } else if (i == 5) {
            final float fD8 = D4() / 500.0f;
            final myobfuscated.R7.f fVar5 = aVar.a;
            fVar5.getClass();
            final int i4 = 1;
            fVar5.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.R7.c
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i4) {
                        case 0:
                            TextureCoordsMorphing textureCoordsMorphing = fVar5.e;
                            if (textureCoordsMorphing != null) {
                                textureCoordsMorphing.v(pointF3, fI4, fD8, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                            }
                            break;
                        case 1:
                            TextureCoordsMorphing textureCoordsMorphing2 = fVar5.e;
                            if (textureCoordsMorphing2 != null) {
                                textureCoordsMorphing2.i(pointF3, fI4, fD8, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                            }
                            break;
                        default:
                            TextureCoordsMorphing textureCoordsMorphing3 = fVar5.e;
                            if (textureCoordsMorphing3 != null) {
                                textureCoordsMorphing3.v(pointF3, fI4, fD8, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                            }
                            break;
                    }
                    return w.a;
                }
            });
        }
        this.r.J3(myobfuscated.p2166x6.a.a);
    }

    public final void P4() {
        ReshapeSettingsData reshapeSettingsData = F4().containsKey(K4()) ? (ReshapeSettingsData) F4().get(K4()) : new ReshapeSettingsData();
        ReshapeTool reshapeToolK4 = K4();
        ReshapeTool reshapeTool = ReshapeTool.BODY_SHAPE;
        int iD4 = 0;
        int iI4 = reshapeToolK4 == reshapeTool ? 0 : I4();
        ReshapeTool reshapeToolK5 = K4();
        Y y = this.d;
        if (reshapeToolK5 == reshapeTool) {
            Integer num = (Integer) y.b("shape_power");
            if (num != null) {
                iD4 = num.intValue();
            }
        } else {
            iD4 = D4();
        }
        if (reshapeSettingsData != null) {
            reshapeSettingsData.B(Integer.valueOf(iI4));
            reshapeSettingsData.o(Integer.valueOf(iD4));
            HashMap mapA = (HashMap) y.b("license_key");
            if (mapA == null) {
                e eVar = this.t.c;
                mapA = e.a();
            }
            reshapeSettingsData.v(!j.e(mapA.get(K4()), "free"));
            F4().put(K4(), reshapeSettingsData);
        }
    }

    public final void Q4(int i) {
        J4().put(G4(), Integer.valueOf(i));
        i iVar = this.S;
        if (iVar != null) {
            iVar.a((i * 2) / 100.0f);
        }
        this.r.J3(myobfuscated.p2166x6.a.a);
    }

    public final void R4(int i, int i2) {
        i iVar = this.S;
        if (iVar == null) {
            this.S = new i(i, i2, this.P, 50.0f, 1.0f, 1.0f, 256);
        } else {
            iVar.d(i);
            i iVar2 = this.S;
            if (iVar2 != null) {
                iVar2.c(i2);
            }
        }
        i iVar3 = this.S;
        if (iVar3 != null) {
            t tVar = new t(null, iVar3, 4, 0);
            DrawerType drawerType = DrawerType.BRUSH_PREVIEW;
            u uVar = this.T;
            s.K(uVar, drawerType, tVar);
            this.L.i(uVar);
            this.r.m1(myobfuscated.p2166x6.a.a);
        }
    }

    @Override // myobfuscated.P6.h
    public final I U0() {
        return this.r.U0();
    }

    @Override // myobfuscated.P6.h
    public final Object V1(myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.r.V1(bVar, bVar2);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        this.r.W1(aVar, cVar);
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.s.X(i);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.r.Z1(bitmap);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.s.a0();
    }

    @Override // myobfuscated.P6.a
    public final k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.s.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.r.d4();
    }

    @Override // myobfuscated.P6.h
    public final Bitmap f0() {
        return this.r.f0();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.r.h1();
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.s.i();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.r.i2();
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.r.l();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.s.l0(i);
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.s.m0(j);
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.r.m1(dVar);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.C;
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.r.u0(cVar, bVar);
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.r.z(dVar, bVar, bVar2);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.s.z2();
    }

    public final void z4() {
        if (this.R == null) {
            this.R = new F(this.P, G4(), I4());
        }
        F f = this.R;
        if (f != null) {
            s.K(this.T, DrawerType.RESHAPE_DRAWER, new t(this, f, 4, 0));
        }
    }
}

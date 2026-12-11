package com.picsart.studio.editor.tool.remove.ui;

import android.graphics.Bitmap;
import android.util.Size;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.UY.k;
import myobfuscated.UY.o;
import myobfuscated.UY.q;
import myobfuscated.p1132il0.l;
import myobfuscated.p1254kZ.A;
import myobfuscated.p1254kZ.AbstractC4601u;
import myobfuscated.p1254kZ.C4599s;
import myobfuscated.p1254kZ.C4600t;
import myobfuscated.p1254kZ.D;
import myobfuscated.p1254kZ.F;
import myobfuscated.p1254kZ.InterfaceC4602v;
import myobfuscated.p1254kZ.L;
import myobfuscated.p1254kZ.M;
import myobfuscated.p1254kZ.x;
import myobfuscated.p1254kZ.z;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements InterfaceC4602v {
    public final com.picsart.studio.editor.tool.remove.subtools.a a;
    public final com.picsart.studio.editor.tool.remove.segmentation.a b;
    public final com.picsart.studio.editor.toolshelper.settings.a c;
    public final com.picsart.studio.editor.tool.remove.history.a d;
    public final M e;
    public final myobfuscated.p459Wz.b f;
    public final H g;
    public final myobfuscated.p1132il0.c h;
    public Size i;
    public SegmentationType j;
    public SegmentationType k;
    public SegmentationType l;
    public boolean m;

    public h(com.picsart.studio.editor.tool.remove.subtools.a aVar, com.picsart.studio.editor.tool.remove.segmentation.a aVar2, com.picsart.studio.editor.toolshelper.settings.a aVar3, com.picsart.studio.editor.tool.remove.history.a aVar4, M m, myobfuscated.p459Wz.b bVar) {
        j.j(aVar4, "segmentationManager");
        j.j(m, "textDetectionContract");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = m;
        this.f = bVar;
        this.g = y.b(1, 0, BufferOverflow.DROP_OLDEST, 2);
        myobfuscated.p1275kl0.e eVar = K.a;
        this.h = AbstractC4256m.c(l.a);
        this.i = new Size(1, 1);
    }

    public static final Object a(h hVar, Bitmap bitmap, SegmentationType segmentationType, boolean z, SuspendLambda suspendLambda) {
        Object objEmit = hVar.g.emit(new A(bitmap, segmentationType, false, true, z), suspendLambda);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final String H() {
        return this.a.b("select");
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void H1(Size size) {
        this.i = size;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean J() {
        k mainConfig;
        Object obj = this.c.c;
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) obj;
        return T2() && j.e((iVar == null || (mainConfig = iVar.getMainConfig()) == null) ? null : mainConfig.getSelectedItem(), "select");
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final SegmentationType L() {
        return this.j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cd, code lost:
    
        if (r13.a.g(r0) == r1) goto L41;
     */
    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Q(myobfuscated.Gk0.b r14) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.h.Q(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void S1() {
        this.a.c.clear();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean T2() {
        Boolean boolValueOf;
        List items;
        Object obj = this.c.c;
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) obj;
        if (iVar == null || (items = iVar.getItems()) == null) {
            boolValueOf = null;
        } else {
            List list = items;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (j.e(((myobfuscated.UY.f) it.next()).getId(), ObjectRemovalPanelMode.SELECT.getValue())) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean U2() {
        return this.d.o();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object X3(Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        Object objD = this.b.d(bitmap, "remove_object", "tool_remove", b(), null, (ContinuationImpl) bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void a1(int i, Bitmap bitmap, boolean z, boolean z2) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        s.g0(this.h, new RemoveToolSelectModeContract$handleForegroundMode$1(this, bitmap, z, i, null));
    }

    public final C3489b b() {
        q params;
        myobfuscated.UY.j jVarC = c("tap");
        o service2 = jVarC != null ? jVarC.getService() : null;
        myobfuscated.UY.j jVarC2 = c("tap");
        boolean zE = myobfuscated.p890fD.a.E((jVarC2 == null || (params = jVarC2.getParams()) == null) ? null : params.getSkipTransparent());
        String configId = service2 != null ? service2.getConfigId() : null;
        String endpoint = service2 != null ? service2.getEndpoint() : null;
        if (endpoint == null) {
            endpoint = "";
        }
        return new C3489b(endpoint, configId, zE, myobfuscated.p890fD.a.F(service2 != null ? service2.getAutomatic() : null));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean b1() {
        return this.a.f("select");
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void b2(Bitmap bitmap, boolean z) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        s.g0(this.h, new RemoveToolSelectModeContract$handleTextMode$1(this, z, null));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void b4() {
        String id;
        com.picsart.studio.editor.tool.remove.subtools.a aVar = this.a;
        if (aVar.f("select")) {
            String strB = aVar.b("select");
            Object obj = null;
            if ((strB == null ? null : aVar.d("select", strB)) == null) {
                List listE = aVar.e("select");
                for (Object obj2 : listE) {
                    if (((myobfuscated.UY.j) obj2).getIsSelected()) {
                        obj = obj2;
                        break;
                    }
                }
                myobfuscated.UY.j jVar = (myobfuscated.UY.j) obj;
                if (jVar == null) {
                    jVar = (myobfuscated.UY.j) u.Q0(listE);
                }
                if (jVar == null || (id = jVar.getId()) == null) {
                    return;
                }
                aVar.h("select", id);
            }
        }
    }

    public final myobfuscated.UY.j c(String str) {
        List items;
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) this.c.c;
        if (iVar == null || (items = iVar.getItems()) == null) {
            return null;
        }
        Iterator it = items.iterator();
        while (it.hasNext()) {
            List<myobfuscated.UY.j> subtools = ((myobfuscated.UY.f) it.next()).getSubtools();
            if (subtools != null) {
                for (myobfuscated.UY.j jVar : subtools) {
                    if (j.e(jVar.getId(), str)) {
                        return jVar;
                    }
                }
            }
        }
        return null;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void c0(String str, String str2, boolean z) {
        q params;
        Integer scaleFactor;
        j.j(str2, "subToolId");
        if (com.picsart.studio.editor.tool.remove.segmentation.b.d(com.picsart.studio.editor.tool.remove.segmentation.b.c(0, str2)) != this.k && this.a.h(str, str2)) {
            myobfuscated.UY.j jVarC = c(str2);
            AbstractC4601u abstractC4601uC = com.picsart.studio.editor.tool.remove.segmentation.b.c((jVarC == null || (params = jVarC.getParams()) == null || (scaleFactor = params.getScaleFactor()) == null) ? 0 : scaleFactor.intValue(), str2);
            i1(com.picsart.studio.editor.tool.remove.segmentation.b.d(abstractC4601uC));
            this.g.b(new x(abstractC4601uC, z, false));
        }
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final List c3(String str) {
        j.j(str, "itemId");
        com.picsart.studio.editor.tool.remove.subtools.a aVar = this.a;
        List listC = aVar.c(str);
        List<myobfuscated.UY.j> listE = aVar.e(str);
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listE, 10));
        for (myobfuscated.UY.j jVar : listE) {
            String id = jVar.getId();
            if (id == null) {
                id = "";
            }
            arrayList.add(new L(id, jVar.getLocalization(), jVar.getCom.ironsource.X3.i.H0 java.lang.String(), u.D0(listC, jVar.getId())));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d1 A[PHI: r13
      0x00d1: PHI (r13v15 java.lang.Object) = (r13v14 java.lang.Object), (r13v16 java.lang.Object) binds: [B:39:0x00df, B:34:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x0103  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ea, code lost:
    
        if (r4 == r1) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.picsart.studio.editor.tool.remove.history.SegmentationType r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.h.d(com.picsart.studio.editor.tool.remove.history.SegmentationType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object d1(D d, myobfuscated.Gk0.b bVar) {
        Object objEmit = this.g.emit(d, bVar);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final SegmentationType e0() {
        return this.k;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final v e3() {
        return new myobfuscated.p997gl0.s(this.g);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object h0(myobfuscated.Gk0.b bVar) {
        Object objG = this.d.g((ContinuationImpl) bVar);
        return objG == CoroutineSingletons.COROUTINE_SUSPENDED ? objG : w.a;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void i0(int i, String str) {
        String id;
        j.j(str, "itemId");
        com.picsart.studio.editor.tool.remove.subtools.a aVar = this.a;
        boolean zF = aVar.f(str);
        H h = this.g;
        if (!zF) {
            h.b(z.a);
            h.b(new myobfuscated.p1254kZ.w());
            return;
        }
        List listC3 = c3(str);
        String upperCase = str.toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        h.b(new F((ArrayList) listC3, ObjectRemovalPanelMode.valueOf(upperCase)));
        String strB = aVar.b(str);
        if (strB != null) {
            AbstractC4601u abstractC4601uC = com.picsart.studio.editor.tool.remove.segmentation.b.c(0, strB);
            if (this.l == null) {
                this.l = com.picsart.studio.editor.tool.remove.segmentation.b.d(abstractC4601uC);
            }
            i1(com.picsart.studio.editor.tool.remove.segmentation.b.d(abstractC4601uC));
            h.b(new x(abstractC4601uC, !((abstractC4601uC instanceof C4599s) || (abstractC4601uC instanceof C4600t)), true));
            return;
        }
        myobfuscated.UY.j jVar = (myobfuscated.UY.j) u.Q0(aVar.e(str));
        if (jVar == null || (id = jVar.getId()) == null) {
            return;
        }
        aVar.h(str, id);
        AbstractC4601u abstractC4601uC2 = com.picsart.studio.editor.tool.remove.segmentation.b.c(0, id);
        if (this.l == null) {
            this.l = com.picsart.studio.editor.tool.remove.segmentation.b.d(abstractC4601uC2);
        }
        i1(com.picsart.studio.editor.tool.remove.segmentation.b.d(abstractC4601uC2));
        h.b(new x(abstractC4601uC2, !((abstractC4601uC2 instanceof C4599s) || (abstractC4601uC2 instanceof C4600t)), true));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void i1(SegmentationType segmentationType) {
        this.k = segmentationType;
        if (segmentationType != null) {
            this.j = segmentationType;
        }
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void k0(Bitmap bitmap, boolean z) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        s.g0(this.h, new RemoveToolSelectModeContract$handleTapMode$1(this, bitmap, z, null));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void p1(int i, Bitmap bitmap, boolean z, boolean z2) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        s.g0(this.h, new RemoveToolSelectModeContract$handleBackgroundMode$1(this, bitmap, z, i, null));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean y() {
        return this.d.p();
    }
}

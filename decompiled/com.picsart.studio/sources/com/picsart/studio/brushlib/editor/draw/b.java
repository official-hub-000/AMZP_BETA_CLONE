package com.picsart.studio.brushlib.editor.draw;

import android.content.Context;
import com.picsart.studio.brushlib.history.d;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import com.picsart.studio.photo.exception.InvalidIndexFileException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p560aW.e;
import myobfuscated.p771dW.k;
import myobfuscated.p771dW.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.o0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends com.picsart.studio.brushlib.history.b implements g {
    public static final /* synthetic */ int x = 0;
    public final EditorDrawingView m;
    public final myobfuscated.p1132il0.c n;
    public final HashSet o;
    public final HashSet p;
    public final HashSet q;
    public final l r;
    public final d s;
    public boolean t;
    public final AtomicInteger u;
    public e v;
    public myobfuscated.p1403ma0.e w;

    public b(EditorDrawingView editorDrawingView, boolean z) {
        l lVar;
        j.j(editorDrawingView, "view");
        this.m = editorDrawingView;
        this.n = AbstractC4256m.c(myobfuscated.Fm0.b.H(K.a, AbstractC4256m.e()));
        this.o = new HashSet();
        this.p = new HashSet();
        this.q = new HashSet();
        if (z) {
            try {
                CopyOnWriteArrayList copyOnWriteArrayList = d.a;
                lVar = k.g(editorDrawingView.getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin());
                if (lVar == null) {
                    lVar = new l(20);
                }
            } catch (InvalidIndexFileException e) {
                myobfuscated.KL.a.c("b", e.getMessage());
                lVar = new l(20);
            }
        } else {
            lVar = new l(20);
        }
        this.r = lVar;
        this.s = new d();
        this.t = z;
        this.u = new AtomicInteger(0);
    }

    public static final void D(b bVar, myobfuscated.p977gW.b bVar2, EditorDrawSnapshot editorDrawSnapshot) throws Throwable {
        EditorDrawingView editorDrawingView = bVar.m;
        LayerMetaInfo layerMetaInfo = editorDrawSnapshot.mainLayerInfo;
        if (layerMetaInfo == null) {
            return;
        }
        if (!j.e(bVar2.l, layerMetaInfo.currentBufferKey)) {
            File file = new File(editorDrawingView.getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin(), layerMetaInfo.currentBufferKey);
            List<LayerMetaInfo> layerInfoList = editorDrawSnapshot.getLayerInfoList();
            if (layerInfoList == null) {
                layerInfoList = EmptyList.INSTANCE;
            }
            if (!file.exists() && layerInfoList.size() > 1) {
                layerMetaInfo = layerInfoList.get(1);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = d.a;
            k.h(bVar2, new File(editorDrawingView.getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin(), layerMetaInfo.currentBufferKey));
        }
        bVar2.l = layerMetaInfo.currentBufferKey;
        bVar2.h = layerMetaInfo.isVisible;
    }

    public static final void E(b bVar) {
        Iterator it = bVar.o.iterator();
        while (it.hasNext()) {
            EditorDrawFragment editorDrawFragment = ((myobfuscated.p1622pY.j) it.next()).a;
            p[] pVarArr = EditorDrawFragment.q1;
            editorDrawFragment.b3();
            editorDrawFragment.l2();
        }
    }

    public static final ArrayList F(b bVar, List list, List list2) throws Throwable {
        myobfuscated.p977gW.b bVar2;
        Object next;
        bVar.getClass();
        ArrayList arrayList = new ArrayList(list2.size());
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            LayerMetaInfo layerMetaInfo = (LayerMetaInfo) it.next();
            Iterator it2 = list.iterator();
            while (true) {
                bVar2 = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                myobfuscated.p977gW.b bVar3 = (myobfuscated.p977gW.b) next;
                if (j.e(bVar3.k, layerMetaInfo.key) && j.e(bVar3.l, layerMetaInfo.currentBufferKey)) {
                    break;
                }
            }
            myobfuscated.p977gW.b bVar4 = (myobfuscated.p977gW.b) next;
            if (bVar4 != null) {
                arrayList.add(bVar4);
            } else {
                int i = myobfuscated.p977gW.b.m;
                myobfuscated.p977gW.b bVarN = myobfuscated.p834eS.a.n(layerMetaInfo.width, layerMetaInfo.height, 0);
                if (bVarN != null) {
                    String str = layerMetaInfo.key;
                    j.j(str, "<set-?>");
                    bVarN.k = str;
                    bVarN.l = layerMetaInfo.currentBufferKey;
                    bVarN.e = layerMetaInfo.origBufferKey;
                    bVarN.k(layerMetaInfo.getBlendModeOrNormal());
                    CopyOnWriteArrayList copyOnWriteArrayList = d.a;
                    k.h(bVarN, new File(bVar.m.getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin(), layerMetaInfo.currentBufferKey));
                    bVar2 = bVarN;
                }
                if (bVar2 != null) {
                    arrayList.add(bVar2);
                }
            }
        }
        return arrayList;
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final boolean[] A() {
        if (!this.t) {
            return new boolean[]{false, false};
        }
        l lVar = this.r;
        lVar.D();
        EditorDrawSnapshot editorDrawSnapshot = (EditorDrawSnapshot) lVar.e();
        this.m.setLayersLimitReached(j.e(editorDrawSnapshot.isLayerLimitReached, Boolean.TRUE));
        I(editorDrawSnapshot);
        return editorDrawSnapshot.getContainsGraphImageId() ? new boolean[]{true, true} : new boolean[]{true, false};
    }

    public final void G() {
        if (this.u.incrementAndGet() >= 1) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(this.n, myobfuscated.p1132il0.l.a, null, new EditorDrawHistory$addTaskAndCheck$1(this, null), 2);
        }
    }

    @Override // com.picsart.studio.brushlib.history.b
    /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
    public final EditorDrawSnapshot h() {
        return (EditorDrawSnapshot) this.r.e();
    }

    public final void I(EditorDrawSnapshot editorDrawSnapshot) {
        String key;
        G();
        l lVar = this.r;
        EditorDrawSnapshot editorDrawSnapshot2 = (EditorDrawSnapshot) u.b1(lVar.d());
        if (editorDrawSnapshot2 == null || (key = editorDrawSnapshot2.getKey()) == null) {
            J();
            return;
        }
        String strM = myobfuscated.S6.a.m(((EditorDrawSnapshot) lVar.e()).getKey(), System.lineSeparator(), key);
        ArrayList<myobfuscated.p977gW.b> editorLayers = this.m.getEditorLayers();
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.n, myobfuscated.p1275kl0.d.c, null, new EditorDrawHistory$loadSnapshotTask$1(this, strM, editorLayers, editorDrawSnapshot, null), 2);
    }

    public final void J() {
        if (this.u.decrementAndGet() < 1) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(this.n, myobfuscated.p1132il0.l.a, null, new EditorDrawHistory$removeTaskAndCheck$1(this, null), 2);
        }
    }

    public final void K(myobfuscated.p977gW.b bVar, ArrayList arrayList) {
        u0 u0Var;
        j.j(arrayList, "editorLayers");
        this.t = false;
        if (bVar == null) {
            return;
        }
        G();
        e eVar = this.v;
        if (eVar != null && (u0Var = eVar.d) != null) {
            u0Var.b(null);
        }
        EditorDrawSnapshot editorDrawSnapshot = (EditorDrawSnapshot) this.r.e();
        boolean z = editorDrawSnapshot.isStickerPremium;
        EditorDrawingView editorDrawingView = this.m;
        e eVar2 = new e(this, this.m.d(editorDrawSnapshot.getKey(), editorDrawSnapshot.stickerTypeOrId, editorDrawSnapshot.isFromShop, editorDrawSnapshot.resourceSourceContainer, false, editorDrawSnapshot.isStampPremium || editorDrawingView.isPremium, z || editorDrawingView.isStickerPremium), bVar, arrayList);
        myobfuscated.p1275kl0.e eVar3 = K.a;
        eVar2.d = AbstractC4256m.G(this.n, myobfuscated.p1275kl0.d.c, null, new EditorDrawHistory$SaveLayerAndSnapshot$save$1(eVar2, this, null), 2);
        this.v = eVar2;
    }

    public final void L(EditorDrawSnapshot editorDrawSnapshot, boolean z) {
        String key;
        l lVar = this.r;
        lVar.i(editorDrawSnapshot);
        myobfuscated.p1275kl0.e eVar = K.a;
        o0 o0Var = myobfuscated.p1132il0.l.a;
        EditorDrawHistory$saveStateSnapshot$1 editorDrawHistory$saveStateSnapshot$1 = new EditorDrawHistory$saveStateSnapshot$1(this, null);
        myobfuscated.p1132il0.c cVar = this.n;
        AbstractC4256m.G(cVar, o0Var, null, editorDrawHistory$saveStateSnapshot$1, 2);
        EditorDrawSnapshot editorDrawSnapshot2 = (EditorDrawSnapshot) u.b1(lVar.d());
        if (editorDrawSnapshot2 == null || (key = editorDrawSnapshot2.getKey()) == null) {
            return;
        }
        AbstractC4256m.G(cVar, myobfuscated.p1275kl0.d.c, null, new EditorDrawHistory$saveStateSnapshot$2(this, editorDrawSnapshot, myobfuscated.S6.a.m(((EditorDrawSnapshot) lVar.e()).getKey(), System.lineSeparator(), key), new myobfuscated.p1114iW.a(lVar), z, null), 2);
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final boolean d() {
        l lVar = this.r;
        return (lVar.a.size() - lVar.c) - 1 > 0;
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final boolean e() {
        return this.r.c + 1 > 1;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final boolean l() {
        return this.u.get() != 0;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final void r() {
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((EditorDrawingView) ((myobfuscated.p560aW.d) it.next())).t = false;
        }
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final void s() {
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((EditorDrawingView) ((myobfuscated.p560aW.d) it.next())).t = true;
        }
    }

    @Override // com.picsart.studio.brushlib.history.b
    public final boolean[] t() {
        boolean[] zArr = new boolean[2];
        if (!this.t) {
            return zArr;
        }
        l lVar = this.r;
        lVar.j();
        EditorDrawSnapshot editorDrawSnapshot = (EditorDrawSnapshot) lVar.e();
        this.m.setLayersLimitReached(j.e(editorDrawSnapshot.isLayerLimitReached, Boolean.TRUE));
        if (editorDrawSnapshot.getContainsGraphImageId()) {
            zArr[0] = true;
            zArr[1] = true;
        } else {
            zArr[0] = true;
            zArr[1] = false;
        }
        I(editorDrawSnapshot);
        return zArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.brushlib.editor.draw.a] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.picsart.studio.brushlib.history.b
    public final void x(myobfuscated.p977gW.b bVar, final Runnable runnable) {
        j.j(bVar, "layer");
        G();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        bVar.e = string;
        bVar.l = string;
        if (!bVar.f) {
            this.e.l(this.s, new File(this.m.getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin(), string), bVar, new Runnable() { // from class: com.picsart.studio.brushlib.editor.draw.a
                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable2 = runnable;
                    b bVar2 = this;
                    if (runnable2 != null) {
                        myobfuscated.p1132il0.c cVar = bVar2.n;
                        myobfuscated.p1275kl0.e eVar = K.a;
                        AbstractC4256m.G(cVar, myobfuscated.p1132il0.l.a, null, new EditorDrawHistory$saveLayerSnapshotOriginal$1$1(runnable2, null), 2);
                    }
                    bVar2.J();
                }
            });
        } else {
            if (runnable != null) {
                myobfuscated.p1275kl0.e eVar = K.a;
                AbstractC4256m.G(this.n, myobfuscated.p1132il0.l.a, null, new EditorDrawHistory$saveLayerSnapshotOriginal$2(runnable, null), 2);
            }
            J();
        }
    }
}

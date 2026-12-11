package com.picsart.studio.editor.tools.layers.helper;

import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.layers.x;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.E;
import myobfuscated.Dk0.u;
import myobfuscated.ER.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1144j00.C4556l;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p2171xA.C;
import myobfuscated.p388Tb.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final EditorFragment a;
    public final C b;
    public final x c;
    public final com.picsart.studio.editor.tools.addobjects.layering.a d;
    public final com.picsart.studio.editor.tools.layers.analytics.a e;
    public final C4556l f;
    public final C4556l g;
    public final C4556l h;
    public final h i;
    public final myobfuscated.Ck0.g j;
    public final myobfuscated.Ck0.g k;

    public g(EditorFragment editorFragment, C c, x xVar, com.picsart.studio.editor.tools.addobjects.layering.a aVar, com.picsart.studio.editor.tools.layers.analytics.a aVar2, C4556l c4556l, C4556l c4556l2, C4556l c4556l3, h hVar) {
        j.j(c, "binding");
        j.j(xVar, "layersViewModel");
        j.j(aVar, "layeringPopupHandler");
        j.j(aVar2, "analyticsViewModel");
        this.a = editorFragment;
        this.b = c;
        this.c = xVar;
        this.d = aVar;
        this.e = aVar2;
        this.f = c4556l;
        this.g = c4556l2;
        this.h = c4556l3;
        this.i = hVar;
        final int i = 0;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r00.g
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return Integer.valueOf(this.b.a.I0().getDimensionPixelSize(R.dimen.layering_panel_width));
                    default:
                        return new myobfuscated.p1515o00.b(((Number) this.b.j.getValue()).intValue());
                }
            }
        });
        final int i2 = 1;
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r00.g
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return Integer.valueOf(this.b.a.I0().getDimensionPixelSize(R.dimen.layering_panel_width));
                    default:
                        return new myobfuscated.p1515o00.b(((Number) this.b.j.getValue()).intValue());
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable a(g gVar, ContinuationImpl continuationImpl) {
        LayersPanelHelper$generateLayerEntries$1 layersPanelHelper$generateLayerEntries$1;
        gVar.getClass();
        if (continuationImpl instanceof LayersPanelHelper$generateLayerEntries$1) {
            layersPanelHelper$generateLayerEntries$1 = (LayersPanelHelper$generateLayerEntries$1) continuationImpl;
            int i = layersPanelHelper$generateLayerEntries$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersPanelHelper$generateLayerEntries$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersPanelHelper$generateLayerEntries$1 = new LayersPanelHelper$generateLayerEntries$1(gVar, continuationImpl);
            }
        } else {
            layersPanelHelper$generateLayerEntries$1 = new LayersPanelHelper$generateLayerEntries$1(gVar, continuationImpl);
        }
        Object objA = layersPanelHelper$generateLayerEntries$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersPanelHelper$generateLayerEntries$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.editor.item.a aVar = gVar.c.d0;
            layersPanelHelper$generateLayerEntries$1.label = 1;
            objA = aVar.a(layersPanelHelper$generateLayerEntries$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.Ny.g gVar2 = (myobfuscated.Ny.g) objA;
        return ((myobfuscated.p1515o00.b) gVar.k.getValue()).a(gVar.g.b.X1, gVar.h.b.Y1, gVar.b.p, true, new myobfuscated.p1217k2.a(new myobfuscated.r00.f(gVar, gVar2, 0), new myobfuscated.r00.f(gVar, gVar2, 1)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(boolean z, ContinuationImpl continuationImpl) {
        LayersPanelHelper$configureLayeringPanel$1 layersPanelHelper$configureLayeringPanel$1;
        final EditorFragment editorFragment;
        boolean z2;
        PicsartEditorLayerList picsartEditorLayerList;
        int i;
        PicsartEditorLayerList picsartEditorLayerList2;
        PicsartEditorLayerList picsartEditorLayerList3;
        EditorFragment editorFragment2;
        if (continuationImpl instanceof LayersPanelHelper$configureLayeringPanel$1) {
            layersPanelHelper$configureLayeringPanel$1 = (LayersPanelHelper$configureLayeringPanel$1) continuationImpl;
            int i2 = layersPanelHelper$configureLayeringPanel$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersPanelHelper$configureLayeringPanel$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersPanelHelper$configureLayeringPanel$1 = new LayersPanelHelper$configureLayeringPanel$1(this, continuationImpl);
            }
        } else {
            layersPanelHelper$configureLayeringPanel$1 = new LayersPanelHelper$configureLayeringPanel$1(this, continuationImpl);
        }
        Object objInvoke = layersPanelHelper$configureLayeringPanel$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = layersPanelHelper$configureLayeringPanel$1.label;
        final int i4 = 0;
        final int i5 = 1;
        if (i3 == 0) {
            kotlin.b.b(objInvoke);
            PicsartEditorLayerList picsartEditorLayerList4 = this.b.k;
            com.picsart.editor.item.a aVar = this.c.d0;
            EditorFragment editorFragment3 = this.a;
            layersPanelHelper$configureLayeringPanel$1.L$0 = editorFragment3;
            layersPanelHelper$configureLayeringPanel$1.L$1 = picsartEditorLayerList4;
            layersPanelHelper$configureLayeringPanel$1.Z$0 = z;
            layersPanelHelper$configureLayeringPanel$1.I$0 = 0;
            layersPanelHelper$configureLayeringPanel$1.label = 1;
            Object objA = aVar.a(layersPanelHelper$configureLayeringPanel$1);
            if (objA != coroutineSingletons) {
                editorFragment = editorFragment3;
                z2 = z;
                picsartEditorLayerList = picsartEditorLayerList4;
                objInvoke = objA;
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            i = layersPanelHelper$configureLayeringPanel$1.I$0;
            z2 = layersPanelHelper$configureLayeringPanel$1.Z$0;
            picsartEditorLayerList = (PicsartEditorLayerList) layersPanelHelper$configureLayeringPanel$1.L$1;
            editorFragment = (EditorFragment) layersPanelHelper$configureLayeringPanel$1.L$0;
            kotlin.b.b(objInvoke);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            picsartEditorLayerList3 = (PicsartEditorLayerList) layersPanelHelper$configureLayeringPanel$1.L$3;
            picsartEditorLayerList2 = (PicsartEditorLayerList) layersPanelHelper$configureLayeringPanel$1.L$2;
            editorFragment2 = (EditorFragment) layersPanelHelper$configureLayeringPanel$1.L$0;
            kotlin.b.b(objInvoke);
        }
        editorFragment = editorFragment2;
        picsartEditorLayerList = picsartEditorLayerList3;
        boolean z3 = !((Boolean) objInvoke).booleanValue();
        picsartEditorLayerList.setExpanded(z3);
        picsartEditorLayerList2.setOnExpandedChange(new C4676f3(18, this, editorFragment));
        picsartEditorLayerList2.setOnEntryClick(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.layers.helper.f
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                i iVar = (i) obj;
                j.j(iVar, "click");
                A aO0 = editorFragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                AbstractC4256m.G(g0.g(aO0), null, null, new LayersPanelHelper$configureLayeringPanel$2$2$1(this, iVar, null), 3);
                return w.a;
            }
        });
        picsartEditorLayerList2.setOnReorder(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                switch (i4) {
                    case 0:
                        int iIntValue = num.intValue();
                        int iIntValue2 = ((Integer) obj2).intValue();
                        com.picsart.studio.editor.tools.layers.helper.g gVar = this.b;
                        myobfuscated.p2007uz.i iVar = gVar.g.b.X1;
                        if (iVar != null) {
                            ArrayList arrayList = iVar.r;
                            myobfuscated.Rk0.j.j(arrayList, "<this>");
                            E e = new E(arrayList);
                            if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                Collections.swap(e, iIntValue, iIntValue2);
                                ?? r5 = iVar.i;
                                if (r5 != 0) {
                                    r5.e();
                                }
                            }
                        }
                        ((myobfuscated.Qk0.a) gVar.i.e).invoke();
                        break;
                    default:
                        num.getClass();
                        Integer num2 = (Integer) obj2;
                        num2.getClass();
                        Pair pair = new Pair(num, num2);
                        com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                        myobfuscated.p2007uz.i iVar2 = gVar2.g.b.X1;
                        myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar2.b.k.q);
                        String str = jVar != null ? jVar.c : null;
                        myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar2);
                        if (iVar2 != null && str != null) {
                            dVar.invoke(iVar2, str);
                        }
                        ((myobfuscated.Qk0.a) gVar2.i.d).invoke();
                        break;
                }
                return w.a;
            }
        });
        picsartEditorLayerList2.setOnReorderCommitted(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                switch (i5) {
                    case 0:
                        int iIntValue = num.intValue();
                        int iIntValue2 = ((Integer) obj2).intValue();
                        com.picsart.studio.editor.tools.layers.helper.g gVar = this.b;
                        myobfuscated.p2007uz.i iVar = gVar.g.b.X1;
                        if (iVar != null) {
                            ArrayList arrayList = iVar.r;
                            myobfuscated.Rk0.j.j(arrayList, "<this>");
                            E e = new E(arrayList);
                            if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                Collections.swap(e, iIntValue, iIntValue2);
                                ?? r5 = iVar.i;
                                if (r5 != 0) {
                                    r5.e();
                                }
                            }
                        }
                        ((myobfuscated.Qk0.a) gVar.i.e).invoke();
                        break;
                    default:
                        num.getClass();
                        Integer num2 = (Integer) obj2;
                        num2.getClass();
                        Pair pair = new Pair(num, num2);
                        com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                        myobfuscated.p2007uz.i iVar2 = gVar2.g.b.X1;
                        myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar2.b.k.q);
                        String str = jVar != null ? jVar.c : null;
                        myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar2);
                        if (iVar2 != null && str != null) {
                            dVar.invoke(iVar2, str);
                        }
                        ((myobfuscated.Qk0.a) gVar2.i.d).invoke();
                        break;
                }
                return w.a;
            }
        });
        s sVar = this.d.f;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = editorFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, sVar, null, picsartEditorLayerList2), 3);
        return w.a;
        myobfuscated.Ny.g gVar = (myobfuscated.Ny.g) objInvoke;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorLayerList.setDarkMode(true);
        picsartEditorLayerList.setTitle(new myobfuscated.p054Cb.f(R.string.editor_layers));
        if (!z2) {
            if (gVar.a) {
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.i.h;
                layersPanelHelper$configureLayeringPanel$1.L$0 = editorFragment;
                layersPanelHelper$configureLayeringPanel$1.L$1 = null;
                layersPanelHelper$configureLayeringPanel$1.L$2 = picsartEditorLayerList;
                layersPanelHelper$configureLayeringPanel$1.L$3 = picsartEditorLayerList;
                layersPanelHelper$configureLayeringPanel$1.Z$0 = z2;
                layersPanelHelper$configureLayeringPanel$1.I$0 = i;
                layersPanelHelper$configureLayeringPanel$1.label = 2;
                objInvoke = cVar.invoke(layersPanelHelper$configureLayeringPanel$1);
                if (objInvoke != coroutineSingletons) {
                    picsartEditorLayerList3 = picsartEditorLayerList;
                    picsartEditorLayerList2 = picsartEditorLayerList3;
                    editorFragment2 = editorFragment;
                    editorFragment = editorFragment2;
                    picsartEditorLayerList = picsartEditorLayerList3;
                    if (!((Boolean) objInvoke).booleanValue()) {
                    }
                    picsartEditorLayerList.setExpanded(z3);
                    picsartEditorLayerList2.setOnExpandedChange(new C4676f3(18, this, editorFragment));
                    picsartEditorLayerList2.setOnEntryClick(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.layers.helper.f
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            i iVar = (i) obj;
                            j.j(iVar, "click");
                            A aO1 = editorFragment.O0();
                            j.i(aO1, "getViewLifecycleOwner(...)");
                            AbstractC4256m.G(g0.g(aO1), null, null, new LayersPanelHelper$configureLayeringPanel$2$2$1(this, iVar, null), 3);
                            return w.a;
                        }
                    });
                    picsartEditorLayerList2.setOnReorder(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
                        public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

                        {
                            this.b = this;
                        }

                        /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj, Object obj2) {
                            Integer num = (Integer) obj;
                            switch (i4) {
                                case 0:
                                    int iIntValue = num.intValue();
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                                    myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                                    if (iVar != null) {
                                        ArrayList arrayList = iVar.r;
                                        myobfuscated.Rk0.j.j(arrayList, "<this>");
                                        E e = new E(arrayList);
                                        if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                            Collections.swap(e, iIntValue, iIntValue2);
                                            ?? r5 = iVar.i;
                                            if (r5 != 0) {
                                                r5.e();
                                            }
                                        }
                                    }
                                    ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                                    break;
                                default:
                                    num.getClass();
                                    Integer num2 = (Integer) obj2;
                                    num2.getClass();
                                    Pair pair = new Pair(num, num2);
                                    com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                                    myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                                    myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                                    String str2 = jVar != null ? jVar.c : null;
                                    myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                                    if (iVar2 != null && str2 != null) {
                                        dVar.invoke(iVar2, str2);
                                    }
                                    ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                                    break;
                            }
                            return w.a;
                        }
                    });
                    picsartEditorLayerList2.setOnReorderCommitted(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
                        public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

                        {
                            this.b = this;
                        }

                        /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj, Object obj2) {
                            Integer num = (Integer) obj;
                            switch (i5) {
                                case 0:
                                    int iIntValue = num.intValue();
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                                    myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                                    if (iVar != null) {
                                        ArrayList arrayList = iVar.r;
                                        myobfuscated.Rk0.j.j(arrayList, "<this>");
                                        E e = new E(arrayList);
                                        if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                            Collections.swap(e, iIntValue, iIntValue2);
                                            ?? r5 = iVar.i;
                                            if (r5 != 0) {
                                                r5.e();
                                            }
                                        }
                                    }
                                    ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                                    break;
                                default:
                                    num.getClass();
                                    Integer num2 = (Integer) obj2;
                                    num2.getClass();
                                    Pair pair = new Pair(num, num2);
                                    com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                                    myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                                    myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                                    String str2 = jVar != null ? jVar.c : null;
                                    myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                                    if (iVar2 != null && str2 != null) {
                                        dVar.invoke(iVar2, str2);
                                    }
                                    ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                                    break;
                            }
                            return w.a;
                        }
                    });
                    s sVar2 = this.d.f;
                    Lifecycle$State lifecycle$State2 = Lifecycle$State.STARTED;
                    A aO1 = editorFragment.O0();
                    j.i(aO1, "getViewLifecycleOwner(...)");
                    AbstractC4256m.G(g0.g(aO1), null, null, new LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1(aO1, lifecycle$State2, sVar2, null, picsartEditorLayerList2), 3);
                    return w.a;
                }
                return coroutineSingletons;
            }
            picsartEditorLayerList2 = picsartEditorLayerList;
            picsartEditorLayerList.setExpanded(z3);
            picsartEditorLayerList2.setOnExpandedChange(new C4676f3(18, this, editorFragment));
            picsartEditorLayerList2.setOnEntryClick(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.layers.helper.f
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    i iVar = (i) obj;
                    j.j(iVar, "click");
                    A aO2 = editorFragment.O0();
                    j.i(aO2, "getViewLifecycleOwner(...)");
                    AbstractC4256m.G(g0.g(aO2), null, null, new LayersPanelHelper$configureLayeringPanel$2$2$1(this, iVar, null), 3);
                    return w.a;
                }
            });
            picsartEditorLayerList2.setOnReorder(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
                public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

                {
                    this.b = this;
                }

                /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    Integer num = (Integer) obj;
                    switch (i4) {
                        case 0:
                            int iIntValue = num.intValue();
                            int iIntValue2 = ((Integer) obj2).intValue();
                            com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                            myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                            if (iVar != null) {
                                ArrayList arrayList = iVar.r;
                                myobfuscated.Rk0.j.j(arrayList, "<this>");
                                E e = new E(arrayList);
                                if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                    Collections.swap(e, iIntValue, iIntValue2);
                                    ?? r5 = iVar.i;
                                    if (r5 != 0) {
                                        r5.e();
                                    }
                                }
                            }
                            ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                            break;
                        default:
                            num.getClass();
                            Integer num2 = (Integer) obj2;
                            num2.getClass();
                            Pair pair = new Pair(num, num2);
                            com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                            myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                            myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                            String str2 = jVar != null ? jVar.c : null;
                            myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                            if (iVar2 != null && str2 != null) {
                                dVar.invoke(iVar2, str2);
                            }
                            ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                            break;
                    }
                    return w.a;
                }
            });
            picsartEditorLayerList2.setOnReorderCommitted(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
                public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

                {
                    this.b = this;
                }

                /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    Integer num = (Integer) obj;
                    switch (i5) {
                        case 0:
                            int iIntValue = num.intValue();
                            int iIntValue2 = ((Integer) obj2).intValue();
                            com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                            myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                            if (iVar != null) {
                                ArrayList arrayList = iVar.r;
                                myobfuscated.Rk0.j.j(arrayList, "<this>");
                                E e = new E(arrayList);
                                if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                    Collections.swap(e, iIntValue, iIntValue2);
                                    ?? r5 = iVar.i;
                                    if (r5 != 0) {
                                        r5.e();
                                    }
                                }
                            }
                            ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                            break;
                        default:
                            num.getClass();
                            Integer num2 = (Integer) obj2;
                            num2.getClass();
                            Pair pair = new Pair(num, num2);
                            com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                            myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                            myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                            String str2 = jVar != null ? jVar.c : null;
                            myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                            if (iVar2 != null && str2 != null) {
                                dVar.invoke(iVar2, str2);
                            }
                            ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                            break;
                    }
                    return w.a;
                }
            });
            s sVar3 = this.d.f;
            Lifecycle$State lifecycle$State3 = Lifecycle$State.STARTED;
            A aO2 = editorFragment.O0();
            j.i(aO2, "getViewLifecycleOwner(...)");
            AbstractC4256m.G(g0.g(aO2), null, null, new LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1(aO2, lifecycle$State3, sVar3, null, picsartEditorLayerList2), 3);
            return w.a;
        }
        picsartEditorLayerList2 = picsartEditorLayerList;
        picsartEditorLayerList.setExpanded(z3);
        picsartEditorLayerList2.setOnExpandedChange(new C4676f3(18, this, editorFragment));
        picsartEditorLayerList2.setOnEntryClick(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.layers.helper.f
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                i iVar = (i) obj;
                j.j(iVar, "click");
                A aO3 = editorFragment.O0();
                j.i(aO3, "getViewLifecycleOwner(...)");
                AbstractC4256m.G(g0.g(aO3), null, null, new LayersPanelHelper$configureLayeringPanel$2$2$1(this, iVar, null), 3);
                return w.a;
            }
        });
        picsartEditorLayerList2.setOnReorder(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                switch (i4) {
                    case 0:
                        int iIntValue = num.intValue();
                        int iIntValue2 = ((Integer) obj2).intValue();
                        com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                        myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                        if (iVar != null) {
                            ArrayList arrayList = iVar.r;
                            myobfuscated.Rk0.j.j(arrayList, "<this>");
                            E e = new E(arrayList);
                            if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                Collections.swap(e, iIntValue, iIntValue2);
                                ?? r5 = iVar.i;
                                if (r5 != 0) {
                                    r5.e();
                                }
                            }
                        }
                        ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                        break;
                    default:
                        num.getClass();
                        Integer num2 = (Integer) obj2;
                        num2.getClass();
                        Pair pair = new Pair(num, num2);
                        com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                        myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                        myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                        String str2 = jVar != null ? jVar.c : null;
                        myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                        if (iVar2 != null && str2 != null) {
                            dVar.invoke(iVar2, str2);
                        }
                        ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                        break;
                }
                return w.a;
            }
        });
        picsartEditorLayerList2.setOnReorderCommitted(new myobfuscated.Qk0.e(this) { // from class: myobfuscated.r00.e
            public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v6, types: [android.view.View, myobfuscated.Rz.b] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                switch (i5) {
                    case 0:
                        int iIntValue = num.intValue();
                        int iIntValue2 = ((Integer) obj2).intValue();
                        com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                        myobfuscated.p2007uz.i iVar = gVar2.g.b.X1;
                        if (iVar != null) {
                            ArrayList arrayList = iVar.r;
                            myobfuscated.Rk0.j.j(arrayList, "<this>");
                            E e = new E(arrayList);
                            if (iIntValue < e.size() && iIntValue2 < e.size()) {
                                Collections.swap(e, iIntValue, iIntValue2);
                                ?? r5 = iVar.i;
                                if (r5 != 0) {
                                    r5.e();
                                }
                            }
                        }
                        ((myobfuscated.Qk0.a) gVar2.i.e).invoke();
                        break;
                    default:
                        num.getClass();
                        Integer num2 = (Integer) obj2;
                        num2.getClass();
                        Pair pair = new Pair(num, num2);
                        com.picsart.studio.editor.tools.layers.helper.g gVar3 = this.b;
                        myobfuscated.p2007uz.i iVar2 = gVar3.g.b.X1;
                        myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(((Number) pair.getFirst()).intValue(), gVar3.b.k.q);
                        String str2 = jVar != null ? jVar.c : null;
                        myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(9, pair, gVar3);
                        if (iVar2 != null && str2 != null) {
                            dVar.invoke(iVar2, str2);
                        }
                        ((myobfuscated.Qk0.a) gVar3.i.d).invoke();
                        break;
                }
                return w.a;
            }
        });
        s sVar4 = this.d.f;
        Lifecycle$State lifecycle$State4 = Lifecycle$State.STARTED;
        A aO3 = editorFragment.O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO3), null, null, new LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1(aO3, lifecycle$State4, sVar4, null, picsartEditorLayerList2), 3);
        return w.a;
    }

    public final void c() {
        EditorFragment editorFragment = this.a;
        FragmentActivity fragmentActivityC0 = editorFragment.C0();
        if ((fragmentActivityC0 == null || !fragmentActivityC0.isFinishing()) && editorFragment.R0()) {
            myobfuscated.Eg0.g.Z(editorFragment, new LayersPanelHelper$refreshLayerEntries$1$1(this, editorFragment, null));
        }
    }

    public final void d(boolean z) {
        if (this.c.Z) {
            return;
        }
        EditorFragment editorFragment = this.a;
        FragmentActivity fragmentActivityC0 = editorFragment.C0();
        if ((fragmentActivityC0 == null || !fragmentActivityC0.isFinishing()) && editorFragment.R0()) {
            myobfuscated.Eg0.g.Z(editorFragment, new LayersPanelHelper$updateLayerPanelList$1$1$1(this, editorFragment, z, this.b.k, null));
        }
    }
}

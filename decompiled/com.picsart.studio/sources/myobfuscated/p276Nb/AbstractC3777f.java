package myobfuscated.p276Nb;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayer;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayerMotion$MorphAnchor;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomSlot;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomStackLayout;
import com.ds.cascade.molecules.editorbottomcontainer.EditorRailDock;
import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.A2.m;
import myobfuscated.A7.b;
import myobfuscated.CO.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.ER.h;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K.F;
import myobfuscated.K30.f;
import myobfuscated.LT.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p236Lb.o;
import myobfuscated.p581al0.q;
import myobfuscated.p843ec.c;

/* JADX INFO: renamed from: myobfuscated.Nb.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC3777f extends LinearLayout {
    public static final /* synthetic */ p[] v;
    public final e a;
    public final a b;
    public final a c;
    public int d;
    public boolean e;
    public final l f;
    public final E g;
    public final m h;
    public final h i;
    public final Q j;
    public final G k;
    public final myobfuscated.p224Kp.l l;
    public final M m;
    public final ArrayList n;
    public final ArrayList[][] o;
    public final LinkedHashMap p;
    public final LinkedHashMap q;
    public L r;
    public boolean s;
    public final LinkedHashMap t;
    public float u;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(AbstractC3777f.class, "isDark", "isDark()Z", 0);
        n nVar = myobfuscated.Rk0.m.a;
        v = new p[]{mutablePropertyReference1Impl, b.x(nVar, AbstractC3777f.class, "editorOrientation", "getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;", 0), b.w(AbstractC3777f.class, "railDock", "getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;", 0, nVar)};
    }

    public AbstractC3777f(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this;
        this.a = new e(context2, new g(picsartEditorBottomContainer, 29));
        this.b = new C3776e(EditorOrientation.HORIZONTAL, picsartEditorBottomContainer, picsartEditorBottomContainer, 0);
        this.c = new C3776e(EditorRailDock.END, picsartEditorBottomContainer, picsartEditorBottomContainer, 1);
        this.d = getLayoutDirection();
        this.e = getResources().getBoolean(R.bool.cascade_editor_wide_layout);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        l lVarB = l.b(layoutInflaterFrom, picsartEditorBottomContainer);
        this.f = lVarB;
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) lVarB.e;
        E e = new E(editorBottomSlot);
        this.g = e;
        m mVar = new m(picsartEditorBottomContainer, editorBottomSlot, e);
        this.h = mVar;
        EditorBottomSlot editorBottomSlot2 = (EditorBottomSlot) lVarB.f;
        this.i = new h(picsartEditorBottomContainer, new EditorBottomSlot[]{editorBottomSlot2, (EditorBottomSlot) lVarB.d, editorBottomSlot}, mVar, e);
        Q q = new Q(picsartEditorBottomContainer, (FrameLayout) lVarB.h);
        this.j = q;
        this.k = new G(picsartEditorBottomContainer, (FrameLayout) lVarB.g, editorBottomSlot2);
        this.l = new myobfuscated.p224Kp.l(picsartEditorBottomContainer, (FrameLayout) lVarB.c, 11);
        this.m = new M(picsartEditorBottomContainer, mVar, e, q);
        int size = EditorBottomLayer.getEntries().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(EmptyList.INSTANCE);
        }
        this.n = arrayList;
        int size2 = EditorBottomLayer.getEntries().size();
        ArrayList[][] arrayListArr = new ArrayList[size2][];
        for (int i2 = 0; i2 < size2; i2++) {
            arrayListArr[i2] = new ArrayList[]{new ArrayList(), new ArrayList()};
        }
        this.o = arrayListArr;
        this.p = new LinkedHashMap();
        this.q = new LinkedHashMap();
        setOrientation(1);
        Iterator<E> it = EditorBottomLayer.getEntries().iterator();
        while (it.hasNext()) {
            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(s((EditorBottomLayer) it.next()));
            a(bVar);
            bVar.c();
        }
        t();
        this.r = new L((List) null, (List) null, (List) null, 15);
        this.t = new LinkedHashMap();
        this.u = Float.NaN;
    }

    public AbstractC3777f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this;
        this.a = new e(context2, new g(picsartEditorBottomContainer, 29));
        this.b = new C3776e(EditorOrientation.HORIZONTAL, picsartEditorBottomContainer, picsartEditorBottomContainer, 2);
        this.c = new C3776e(EditorRailDock.END, picsartEditorBottomContainer, picsartEditorBottomContainer, 3);
        this.d = getLayoutDirection();
        this.e = getResources().getBoolean(R.bool.cascade_editor_wide_layout);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        l lVarB = l.b(layoutInflaterFrom, picsartEditorBottomContainer);
        this.f = lVarB;
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) lVarB.e;
        E e = new E(editorBottomSlot);
        this.g = e;
        m mVar = new m(picsartEditorBottomContainer, editorBottomSlot, e);
        this.h = mVar;
        EditorBottomSlot editorBottomSlot2 = (EditorBottomSlot) lVarB.f;
        this.i = new h(picsartEditorBottomContainer, new EditorBottomSlot[]{editorBottomSlot2, (EditorBottomSlot) lVarB.d, editorBottomSlot}, mVar, e);
        Q q = new Q(picsartEditorBottomContainer, (FrameLayout) lVarB.h);
        this.j = q;
        this.k = new G(picsartEditorBottomContainer, (FrameLayout) lVarB.g, editorBottomSlot2);
        this.l = new myobfuscated.p224Kp.l(picsartEditorBottomContainer, (FrameLayout) lVarB.c, 11);
        this.m = new M(picsartEditorBottomContainer, mVar, e, q);
        int size = EditorBottomLayer.getEntries().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(EmptyList.INSTANCE);
        }
        this.n = arrayList;
        int size2 = EditorBottomLayer.getEntries().size();
        ArrayList[][] arrayListArr = new ArrayList[size2][];
        for (int i2 = 0; i2 < size2; i2++) {
            arrayListArr[i2] = new ArrayList[]{new ArrayList(), new ArrayList()};
        }
        this.o = arrayListArr;
        this.p = new LinkedHashMap();
        this.q = new LinkedHashMap();
        setOrientation(1);
        Iterator<E> it = EditorBottomLayer.getEntries().iterator();
        while (it.hasNext()) {
            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(s((EditorBottomLayer) it.next()));
            a(bVar);
            bVar.c();
        }
        t();
        this.r = new L((List) null, (List) null, (List) null, 15);
        this.t = new LinkedHashMap();
        this.u = Float.NaN;
    }

    public static void a(myobfuscated.Pc.b bVar) {
        j.j(bVar, "$this$paddings");
        bVar.a(Spacings.S4);
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    public static final void b(PicsartEditorBottomContainer picsartEditorBottomContainer) {
        h hVar = picsartEditorBottomContainer.i;
        boolean z = true;
        picsartEditorBottomContainer.setOrientation(!picsartEditorBottomContainer.l() ? 1 : 0);
        l lVar = picsartEditorBottomContainer.f;
        boolean z2 = picsartEditorBottomContainer.l() && picsartEditorBottomContainer.getRailDock() == EditorRailDock.START;
        View view = z2 ? (FrameLayout) lVar.i : (EditorBottomSlot) lVar.f;
        if (picsartEditorBottomContainer.getChildAt(picsartEditorBottomContainer.getChildCount() - 1) != view) {
            picsartEditorBottomContainer.bringChildToFront(view);
        }
        List listP = z2 ? myobfuscated.Ck0.l.P((EditorBottomSlot) lVar.d, (EditorBottomSlot) lVar.e, (FrameLayout) lVar.h, (FrameLayout) lVar.c) : myobfuscated.Ck0.l.P((FrameLayout) lVar.c, (FrameLayout) lVar.h, (EditorBottomSlot) lVar.e, (EditorBottomSlot) lVar.d);
        myobfuscated.Xk0.h hVarI = myobfuscated.Ck0.l.I(listP);
        if (!(hVarI instanceof Collection) || !((Collection) hVarI).isEmpty()) {
            myobfuscated.Xk0.g gVarE = hVarI.iterator();
            while (gVarE.c) {
                int iNextInt = gVarE.nextInt();
                if (((LinearLayout) lVar.j).getChildAt(iNextInt) != listP.get(iNextInt)) {
                    Iterator it = listP.iterator();
                    while (it.hasNext()) {
                        ((LinearLayout) lVar.j).bringChildToFront((ViewGroup) it.next());
                    }
                    break;
                }
            }
        }
        LinearLayout linearLayout = (LinearLayout) lVar.j;
        EditorBottomStackLayout editorBottomStackLayout = linearLayout instanceof EditorBottomStackLayout ? (EditorBottomStackLayout) linearLayout : null;
        if (editorBottomStackLayout != null) {
            editorBottomStackLayout.setReverseDrawingOrder(z2);
        }
        linearLayout.setOrientation(!picsartEditorBottomContainer.l() ? 1 : 0);
        FrameLayout frameLayout = (FrameLayout) lVar.i;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        myobfuscated.K20.j.N(layoutParams2, picsartEditorBottomContainer.l());
        frameLayout.setLayoutParams(layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        myobfuscated.K20.j.N(layoutParams4, picsartEditorBottomContainer.l());
        layoutParams4.gravity = myobfuscated.K20.j.O(picsartEditorBottomContainer.l(), picsartEditorBottomContainer.getRailDock());
        linearLayout.setLayoutParams(layoutParams4);
        for (EditorBottomLayer editorBottomLayer : EditorBottomLayer.getEntries()) {
            EditorBottomSlot editorBottomSlotS = picsartEditorBottomContainer.s(editorBottomLayer);
            editorBottomSlotS.setOrientation(picsartEditorBottomContainer.l() ^ z);
            editorBottomSlotS.setInnerEdgeAtStart((picsartEditorBottomContainer.l() && picsartEditorBottomContainer.getRailDock() == EditorRailDock.START) ? z : false);
            hVar.B(editorBottomLayer, z);
            List list = (List) picsartEditorBottomContainer.n.get(editorBottomLayer.ordinal());
            hVar.y(editorBottomLayer, list.isEmpty() ^ z);
            int childCount = editorBottomSlotS.getChildCount();
            int i = 0;
            while (i < childCount) {
                View childAt = editorBottomSlotS.getChildAt(i);
                j.g(childAt);
                ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams5;
                picsartEditorBottomContainer.f(layoutParams6, i == 0 ? z : false, editorBottomLayer == EditorBottomLayer.THIRD, (A) u.R0(i, list));
                childAt.setLayoutParams(layoutParams6);
                M m = picsartEditorBottomContainer.m;
                A a = (A) u.R0(i, list);
                m.getClass();
                myobfuscated.K30.g gVarA = N.a(childAt);
                if (gVarA != null) {
                    gVarA.P(m, childAt, a == null ? null : gVarA.b(a));
                }
                i++;
                z = true;
            }
        }
        Q q = picsartEditorBottomContainer.j;
        FrameLayout frameLayout2 = (FrameLayout) q.c;
        ViewGroup.LayoutParams layoutParams7 = frameLayout2.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams7;
        myobfuscated.K20.j.N(layoutParams8, q.h());
        frameLayout2.setLayoutParams(layoutParams8);
        Y yJ = q.j();
        if (yJ != null) {
            ViewGroup.LayoutParams layoutParams9 = yJ.getLayoutParams();
            if (layoutParams9 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams10 = (FrameLayout.LayoutParams) layoutParams9;
            q.c(layoutParams10);
            yJ.setLayoutParams(layoutParams10);
        }
        G g = picsartEditorBottomContainer.k;
        if (g.c != null) {
            float f = g.d;
            g.b();
            g.f(f);
        }
        FrameLayout frameLayout3 = g.b;
        ViewGroup.LayoutParams layoutParams11 = frameLayout3.getLayoutParams();
        if (layoutParams11 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams12 = (FrameLayout.LayoutParams) layoutParams11;
        myobfuscated.K20.j.N(layoutParams12, g.e());
        layoutParams12.gravity = myobfuscated.K20.j.O(g.e(), g.a.getRailDock());
        frameLayout3.setLayoutParams(layoutParams12);
        c cVarH = g.h();
        if (cVarH != null) {
            ViewGroup.LayoutParams layoutParams13 = cVarH.getLayoutParams();
            if (layoutParams13 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams14 = (FrameLayout.LayoutParams) layoutParams13;
            layoutParams14.gravity = g.c();
            cVarH.setLayoutParams(layoutParams14);
            g.e();
            cVarH.setVisibility(0);
            g.a(cVarH);
        }
        g.g();
        myobfuscated.p224Kp.l lVar2 = picsartEditorBottomContainer.l;
        FrameLayout frameLayout4 = (FrameLayout) lVar2.c;
        ViewGroup.LayoutParams layoutParams15 = frameLayout4.getLayoutParams();
        if (layoutParams15 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams16 = (LinearLayout.LayoutParams) layoutParams15;
        myobfuscated.K20.j.N(layoutParams16, lVar2.K());
        frameLayout4.setLayoutParams(layoutParams16);
        o oVarV = lVar2.V();
        if (oVarV != null) {
            if (lVar2.K()) {
                oVarV.b();
            }
            ViewGroup.LayoutParams layoutParams17 = oVarV.getLayoutParams();
            if (layoutParams17 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams18 = (FrameLayout.LayoutParams) layoutParams17;
            lVar2.w(layoutParams18);
            oVarV.setLayoutParams(layoutParams18);
        }
        picsartEditorBottomContainer.i();
    }

    public static boolean h(EditorBottomSlot editorBottomSlot, boolean z) {
        int childCount = editorBottomSlot.getChildCount();
        int i = 0;
        boolean z2 = z;
        while (i < childCount) {
            View childAt = editorBottomSlot.getChildAt(i);
            if (childAt instanceof com.ds.cascade.molecules.editorassetlibrary.a) {
                myobfuscated.p1405mc.a aVar = null;
                if (i > 0) {
                    View childAt2 = editorBottomSlot.getChildAt(i - 1);
                    if (childAt2 instanceof myobfuscated.p1405mc.a) {
                        aVar = (myobfuscated.p1405mc.a) childAt2;
                    }
                }
                com.ds.cascade.molecules.editorassetlibrary.a aVar2 = (com.ds.cascade.molecules.editorassetlibrary.a) childAt;
                if (aVar == null) {
                    z2 = z;
                }
                aVar2.setTooltipCovered$design_system_globalRelease(z2);
            }
            j.g(childAt);
            i++;
            z2 = z;
            z = childAt.getVisibility() == 0 ? true : z;
        }
        return z;
    }

    public static C3779h j(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A a = (A) list.get(i);
            if (a instanceof C3779h) {
                C3779h c3779h = (C3779h) a;
                if (c3779h.a == EditorAiPromptLook.FLOATING) {
                    return c3779h;
                }
            }
        }
        return null;
    }

    public static /* synthetic */ void o(AbstractC3777f abstractC3777f, InterfaceC3785n interfaceC3785n, InterfaceC3796z interfaceC3796z, int i) {
        if ((i & 1) != 0) {
            interfaceC3785n = null;
        }
        if ((i & 4) != 0) {
            interfaceC3796z = null;
        }
        abstractC3777f.n(interfaceC3785n, null, interfaceC3796z);
    }

    public static C3791u v(C3791u c3791u, int i, float f) {
        List list = c3791u.a;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            Z zA = (Z) obj;
            if (i2 == i) {
                zA = Z.a(zA, f, false, 65471);
            }
            arrayList.add(zA);
            i2 = i3;
        }
        return C3791u.a(c3791u, arrayList, 6);
    }

    public final myobfuscated.p236Lb.e c() {
        myobfuscated.p236Lb.e eVar;
        Iterator<E> it = EditorBottomLayer.getEntries().iterator();
        do {
            eVar = null;
            if (!it.hasNext()) {
                break;
            }
            EditorBottomSlot editorBottomSlotS = s((EditorBottomLayer) it.next());
            int childCount = editorBottomSlotS.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = editorBottomSlotS.getChildAt(i);
                if (!(childAt instanceof myobfuscated.p236Lb.e)) {
                    childAt = null;
                }
                myobfuscated.p236Lb.e eVar2 = (myobfuscated.p236Lb.e) childAt;
                if (eVar2 != null) {
                    eVar = eVar2;
                    break;
                }
            }
        } while (eVar == null);
        return eVar;
    }

    public final void d(LinearLayout.LayoutParams layoutParams, boolean z, int i) {
        int iB;
        int i2 = (z && !l() && this.e) ? 1 : 0;
        if (l()) {
            iB = -2;
        } else if (i2 != 0) {
            if (i <= 0) {
                i = getResources().getDisplayMetrics().widthPixels;
            }
            iB = myobfuscated.Tk0.a.b(i * 0.6f);
        } else {
            iB = -1;
        }
        layoutParams.width = iB;
        layoutParams.gravity = i2;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x0351  */
    /* JADX WARN: Code duplicated, block: B:166:0x0381 A[LOOP:10: B:165:0x037f->B:166:0x0381, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0393  */
    /* JADX WARN: Code duplicated, block: B:172:0x039b  */
    /* JADX WARN: Code duplicated, block: B:174:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:175:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:180:0x03ed A[LOOP:13: B:179:0x03eb->B:180:0x03ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:186:0x0412  */
    /* JADX WARN: Code duplicated, block: B:190:0x043b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0467  */
    /* JADX WARN: Code duplicated, block: B:199:0x0473  */
    /* JADX WARN: Code duplicated, block: B:201:0x0495  */
    /* JADX WARN: Code duplicated, block: B:202:0x0497  */
    /* JADX WARN: Code duplicated, block: B:204:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:206:0x04be A[LOOP:16: B:205:0x04bc->B:206:0x04be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:210:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:212:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:213:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:215:0x0508  */
    /* JADX WARN: Code duplicated, block: B:216:0x0512  */
    /* JADX WARN: Code duplicated, block: B:219:0x051d  */
    /* JADX WARN: Code duplicated, block: B:225:0x053c A[LOOP:17: B:223:0x0532->B:225:0x053c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:228:0x0558  */
    /* JADX WARN: Code duplicated, block: B:230:0x0565  */
    /* JADX WARN: Code duplicated, block: B:232:0x0569  */
    /* JADX WARN: Code duplicated, block: B:233:0x056b  */
    /* JADX WARN: Code duplicated, block: B:242:0x0597  */
    /* JADX WARN: Code duplicated, block: B:248:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:249:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:252:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:269:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:370:0x03e4 A[EDGE_INSN: B:370:0x03e4->B:178:0x03e4 BREAK  A[LOOP:11: B:168:0x0390->B:177:0x03dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x0453 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x042e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x057b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Nb.M] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, myobfuscated.ER.h] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r13v1, types: [myobfuscated.K30.g] */
    /* JADX WARN: Type inference failed for: r13v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r16v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2, types: [myobfuscated.ER.h] */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r3v19, types: [myobfuscated.ER.h] */
    /* JADX WARN: Type inference failed for: r3v21, types: [myobfuscated.ER.h] */
    /* JADX WARN: Type inference failed for: r3v23, types: [myobfuscated.ER.h] */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.view.View, android.view.ViewGroup, com.ds.cascade.molecules.editorbottomcontainer.EditorBottomSlot] */
    /* JADX WARN: Type inference failed for: r5v31, types: [myobfuscated.K30.g] */
    /* JADX WARN: Type inference failed for: r5v32, types: [android.view.View, java.lang.Object] */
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
    public final void e(EditorBottomLayer editorBottomLayer, List list) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int size2;
        int i2;
        int[][] iArr;
        int i3;
        int i4;
        ?? r11;
        int i5;
        ?? r20;
        int[] iArr2;
        int i6;
        int i7;
        int i8;
        int[] iArr3;
        List list2;
        int size3;
        int i9;
        int i10;
        Collection collection;
        int childCount;
        int i11;
        boolean z;
        EditorBottomLayerMotion$MorphAnchor editorBottomLayerMotion$MorphAnchor;
        int i12;
        int i13;
        View childAt;
        ViewGroup.LayoutParams layoutParams;
        boolean z2;
        A a;
        int i14;
        View childAt2;
        A a2;
        myobfuscated.K30.g gVarB;
        List list3;
        A aB;
        boolean zU;
        boolean z3;
        int[] iArr4;
        int i15;
        int i16;
        int i17;
        int[] iArr5;
        int i18;
        int i19;
        int i20;
        int iMax;
        List list4;
        boolean z4;
        int i21;
        List<A> list5 = list;
        j.j(list5, "<this>");
        int size4 = list5.size();
        int i22 = 0;
        int i23 = 0;
        while (true) {
            i = 1;
            if (i23 >= size4) {
                break;
            }
            A a3 = (A) list5.get(i23);
            if (a3 instanceof C3780i) {
                C3780i c3780i = (C3780i) a3;
                if (c3780i.c.size() > 1 || !c3780i.d.isEmpty() || !c3780i.e.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList(list5.size() + 2);
                    for (A a4 : list5) {
                        if (a4 instanceof C3780i) {
                            C3780i c3780i2 = (C3780i) a4;
                            if (c3780i2.c.size() <= i && c3780i2.d.isEmpty() && c3780i2.e.isEmpty()) {
                                i = i;
                                arrayList3.add(a4);
                            } else {
                                C3780i c3780i3 = (C3780i) a4;
                                List list6 = c3780i3.d;
                                List list7 = c3780i3.e;
                                boolean z5 = c3780i3.i;
                                List list8 = c3780i3.c;
                                int i24 = list8.size() > i ? i : 0;
                                if (i24 != 0 && !z5) {
                                    List list9 = list8;
                                    ArrayList arrayList4 = new ArrayList(w.s0(list9, 10));
                                    Iterator it = list9.iterator();
                                    while (it.hasNext()) {
                                        arrayList4.add(((myobfuscated.p254Mb.h) it.next()).b);
                                    }
                                    arrayList3.add(new C3792v(arrayList4));
                                }
                                arrayList3.add(a4);
                                if (i24 != 0 && z5) {
                                    List list10 = list8;
                                    ArrayList arrayList5 = new ArrayList(w.s0(list10, 10));
                                    Iterator it2 = list10.iterator();
                                    while (it2.hasNext()) {
                                        arrayList5.add(((myobfuscated.p254Mb.h) it2.next()).b);
                                    }
                                    arrayList3.add(new C3789s(arrayList5, list7));
                                } else if (!list6.isEmpty() || !list7.isEmpty()) {
                                    arrayList3.add(new C3794x(list6, list7, EditorToolActionsAlignment.START, 24));
                                }
                            }
                        } else {
                            i = i;
                            arrayList3.add(a4);
                        }
                        i = i;
                    }
                    list5 = arrayList3;
                    break;
                }
            }
            i23++;
        }
        ?? r16 = i;
        List list11 = list5;
        int size5 = list11.size();
        int i25 = 0;
        while (true) {
            arrayList = this.n;
            if (i25 >= size5) {
                break;
            }
            A a5 = (A) list5.get(i25);
            j.j(a5, "<this>");
            myobfuscated.K30.g gVarB2 = N.b(a5);
            if (gVarB2.T(gVarB2.c(a5))) {
                ArrayList[] arrayListArr = this.o[editorBottomLayer.ordinal()];
                Object obj = arrayList.get(editorBottomLayer.ordinal());
                ArrayList arrayList6 = arrayListArr[0];
                if (obj == arrayList6) {
                    arrayList6 = arrayListArr[r16 == true ? 1 : 0];
                }
                arrayList6.clear();
                int size6 = list11.size();
                for (int i26 = 0; i26 < size6; i26++) {
                    A a6 = (A) list5.get(i26);
                    j.j(a6, "<this>");
                    myobfuscated.K30.g gVarB3 = N.b(a6);
                    if (!gVarB3.T(gVarB3.c(a6))) {
                        arrayList6.add(a6);
                    }
                }
                list5 = arrayList6;
                break;
            }
            i25++;
        }
        List list12 = (List) arrayList.get(editorBottomLayer.ordinal());
        if (list12.isEmpty() && list5.isEmpty()) {
            return;
        }
        ?? S = s(editorBottomLayer);
        boolean z6 = editorBottomLayer == EditorBottomLayer.THIRD ? r16 == true ? 1 : 0 : false;
        arrayList.set(editorBottomLayer.ordinal(), list5);
        boolean zIsEmpty = list5.isEmpty();
        ?? r12 = this.i;
        if (zIsEmpty) {
            r12.getClass();
            EditorBottomSlot editorBottomSlot = ((EditorBottomSlot[]) r12.e)[editorBottomLayer.ordinal()];
            if (!r12.J() || editorBottomSlot.getVisibility() == 8) {
                r12.B(editorBottomLayer, r16);
                r12.y(editorBottomLayer, false);
                return;
            }
            r12.B(editorBottomLayer, false);
            ViewGroup.LayoutParams layoutParams2 = editorBottomSlot.getLayoutParams();
            if ((r12.O() ? layoutParams2.width : layoutParams2.height) >= 0) {
                ViewGroup.LayoutParams layoutParams3 = editorBottomSlot.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                if (r12.O()) {
                    marginLayoutParams.width = -2;
                } else {
                    marginLayoutParams.height = -2;
                }
                editorBottomSlot.setLayoutParams(marginLayoutParams);
            }
            r12.e0(editorBottomLayer, -r12.Q(editorBottomSlot), false);
            return;
        }
        boolean zIsEmpty2 = list12.isEmpty();
        String str = "content";
        m mVar = this.h;
        ?? r10 = this.m;
        if (zIsEmpty2 || S.getChildCount() == 0) {
            String str2 = "content";
            r12.B(editorBottomLayer, true);
            mVar.getClass();
            int childCount2 = S.getChildCount();
            for (int i27 = 0; i27 < childCount2; i27++) {
                mVar.w0(S.getChildAt(i27));
            }
            S.removeAllViews();
            Iterator it3 = list5.iterator();
            int i28 = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i29 = i28 + 1;
                if (i28 < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                A a7 = (A) next;
                r10.getClass();
                String str3 = str2;
                j.j(a7, str3);
                ?? S2 = N.b(a7).S(r10);
                ((myobfuscated.p054Cb.a) S2).setDark(((PicsartEditorBottomContainer) r10.c).k());
                boolean z7 = i28 == 0;
                Iterator it4 = it3;
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, 0);
                f(layoutParams4, z7, z6, a7);
                S.addView(S2, layoutParams4);
                View childAt3 = S.getChildAt(i28);
                j.i(childAt3, "getChildAt(...)");
                r10.a(childAt3, a7, null);
                g(editorBottomLayer, i28, a7);
                i28 = i29;
                str2 = str3;
                it3 = it4;
            }
            if (!r12.J()) {
                r12.y(editorBottomLayer, true);
                return;
            }
            EditorBottomSlot editorBottomSlot2 = ((EditorBottomSlot[]) r12.e)[editorBottomLayer.ordinal()];
            r12.B(editorBottomLayer, false);
            ViewGroup.LayoutParams layoutParams5 = editorBottomSlot2.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5;
            if (r12.O()) {
                marginLayoutParams2.width = -2;
            } else {
                marginLayoutParams2.height = -2;
            }
            editorBottomSlot2.setLayoutParams(marginLayoutParams2);
            int iQ = r12.Q(editorBottomSlot2);
            if (editorBottomSlot2.getVisibility() == 8) {
                com.picsart.extensions.android.b.j(editorBottomSlot2);
                ViewGroup.LayoutParams layoutParams6 = editorBottomSlot2.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams6;
                r12.b0(marginLayoutParams3, -iQ);
                editorBottomSlot2.setLayoutParams(marginLayoutParams3);
            }
            float fR = iQ > 0 ? myobfuscated.WS.b.r((r12.f0(editorBottomSlot2) / iQ) + 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 1.0f;
            int childCount3 = editorBottomSlot2.getChildCount();
            for (int i30 = 0; i30 < childCount3; i30++) {
                View childAt4 = editorBottomSlot2.getChildAt(i30);
                E e = (E) r12.b;
                j.g(childAt4);
                if (!e.c(childAt4)) {
                    childAt4.setAlpha(fR);
                }
            }
            r12.e0(editorBottomLayer, 0, true);
            return;
        }
        if (list12.size() == list5.size()) {
            int size7 = list12.size();
            int i31 = 0;
            while (true) {
                if (i31 >= size7) {
                    int size8 = list5.size();
                    for (int i32 = 0; i32 < size8; i32++) {
                        View childAt5 = S.getChildAt(i32);
                        j.i(childAt5, "getChildAt(...)");
                        r10.g(childAt5, (A) list5.get(i32));
                    }
                    return;
                }
                if (!f.I((A) list12.get(i31), (A) list5.get(i31))) {
                    break;
                }
                i31++;
                list12 = list12;
                i22 = 0;
            }
        }
        if (list12.size() == list5.size() && list12.size() == list5.size()) {
            int size9 = list12.size();
            int i33 = i22;
            while (true) {
                if (i33 >= size9) {
                    int size10 = list5.size();
                    int i34 = i22;
                    i12 = i34;
                    int i35 = i12;
                    ArrayList arrayList7 = null;
                    while (i35 < size10) {
                        A a8 = (A) list12.get(i35);
                        A a9 = (A) list5.get(i35);
                        if (f.I(a8, a9)) {
                            View childAt6 = S.getChildAt(i35);
                            j.i(childAt6, "getChildAt(...)");
                            r10.g(childAt6, a9);
                            i21 = size10;
                        } else {
                            i21 = size10;
                            View childAt7 = S.getChildAt(i35);
                            int i36 = i34;
                            myobfuscated.K30.g gVarB4 = N.b(a8);
                            int i37 = i12;
                            A aB2 = gVarB4.b(a9);
                            boolean zU2 = aB2 == null ? false : gVarB4.U(gVarB4.c(a8), aB2);
                            if (zU2) {
                                if (i36 == 0) {
                                    r12.B(editorBottomLayer, true);
                                }
                                j.g(childAt7);
                                S.b(childAt7);
                                ArrayList arrayList8 = arrayList7 == 0 ? new ArrayList() : arrayList7;
                                arrayList8.add(childAt7);
                                r10.i(childAt7, a9, a8);
                                i36 = 1;
                                arrayList7 = arrayList8;
                            } else {
                                j.g(childAt7);
                                r10.a(childAt7, a9, a8);
                                arrayList7 = arrayList7;
                            }
                            if ((a9 instanceof C3790t) && (a8 instanceof C3790t)) {
                            }
                            g(editorBottomLayer, i35, a9);
                            if (zU2) {
                                i34 = i36;
                                i12 = i37;
                            } else {
                                boolean zL = l();
                                myobfuscated.K30.g gVarB5 = N.b(a8);
                                A aB3 = gVarB5.b(a9);
                                if (aB3 == null ? false : gVarB5.R(gVarB5.c(a8), aB3, zL)) {
                                    i34 = i36;
                                    i12 = 1;
                                } else {
                                    i34 = i36;
                                    i12 = i37;
                                }
                            }
                        }
                        i35++;
                        size10 = i21;
                        arrayList7 = arrayList7;
                    }
                    i13 = i34;
                    editorBottomLayerMotion$MorphAnchor = EditorBottomLayerMotion$MorphAnchor.OUTER;
                    r20 = r12;
                    list4 = arrayList7;
                } else if (((A) list12.get(i33)).getClass().equals(((A) list5.get(i33)).getClass())) {
                    i33++;
                } else {
                    r12.B(editorBottomLayer, true);
                    arrayList2 = new ArrayList();
                    size = list12.size();
                    size2 = list5.size();
                    i2 = size + 1;
                    iArr = new int[i2][];
                    i3 = 0;
                    while (i3 < i2) {
                        iArr[i3] = new int[size2 + 1];
                        i3++;
                        i2 = i2;
                    }
                    i4 = size - 1;
                    r11 = r12;
                    while (true) {
                        i5 = -1;
                        if (-1 < i4) {
                            break;
                            break;
                        }
                        ?? r21 = r11;
                        i19 = size2 - 1;
                        while (i5 < i19) {
                            int[] iArr6 = iArr[i4];
                            int i38 = i5;
                            i20 = i4;
                            if (list12.get(i4).getClass().equals(list5.get(i19).getClass())) {
                                iMax = iArr[i20 + 1][i19 + 1] + 1;
                            } else {
                                iMax = Math.max(iArr[i20 + 1][i19], iArr[i20][i19 + 1]);
                            }
                            iArr6[i19] = iMax;
                            i19--;
                            i5 = i38;
                            i4 = i20;
                        }
                        i4--;
                        r11 = r21;
                    }
                    r20 = r11;
                    iArr2 = new int[size2];
                    for (i6 = 0; i6 < size2; i6++) {
                        iArr2[i6] = -1;
                    }
                    i7 = 0;
                    i8 = 0;
                    while (i7 < size) {
                        size = size;
                        size2 = size2;
                        if (list12.get(i7).getClass().equals(list5.get(i8).getClass())) {
                            i17 = i7 + 1;
                            iArr5 = iArr[i17];
                            i18 = i8 + 1;
                            iArr4 = iArr2;
                            if (iArr5[i18] + 1 > Math.max(iArr5[i8], iArr[i7][i18])) {
                                iArr4[i8] = i7;
                                i8 = i18;
                                i7 = i17;
                            }
                            iArr2 = iArr4;
                        } else {
                            iArr4 = iArr2;
                        }
                        i15 = i7 + 1;
                        i16 = i8 + 1;
                        if (iArr[i15][i8] >= iArr[i7][i16]) {
                            i7 = i15;
                            size2 = size2;
                            iArr2 = iArr4;
                            size = size;
                        } else {
                            i8 = i16;
                            iArr2 = iArr4;
                        }
                    }
                    iArr3 = iArr2;
                    list2 = list5;
                    size3 = list2.size();
                    i9 = 0;
                    i10 = 0;
                    while (i9 < size3) {
                        a = (A) list5.get(i9);
                        Collection collection2 = list2;
                        i14 = iArr3[i9];
                        if (i14 < 0) {
                            r10.getClass();
                            j.j(a, str);
                            ?? S3 = N.b(a).S(r10);
                            int i39 = i10;
                            ((myobfuscated.p054Cb.a) S3).setDark(((PicsartEditorBottomContainer) r10.c).k());
                            if (i9 == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, 0);
                            f(layoutParams7, z3, z6, a);
                            S.addView(S3, i9, layoutParams7);
                            r10.a(S3, a, null);
                            g(editorBottomLayer, i9, a);
                            arrayList2.add(S3);
                            i10 = i39;
                            list3 = list12;
                        } else {
                            while (i10 < i14) {
                                View childAt8 = S.getChildAt(i9);
                                j.g(childAt8);
                                S.b(childAt8);
                                mVar.w0(childAt8);
                                S.removeViewAt(i9);
                                i10++;
                            }
                            childAt2 = S.getChildAt(i9);
                            a2 = (A) list12.get(i14);
                            if (f.I(a2, a)) {
                                j.g(childAt2);
                                r10.g(childAt2, a);
                                list3 = list12;
                                i10 = i10;
                            } else {
                                gVarB = N.b(a2);
                                list3 = list12;
                                aB = gVarB.b(a);
                                if (aB == null) {
                                    zU = false;
                                } else {
                                    zU = gVarB.U(gVarB.c(a2), aB);
                                }
                                if (zU) {
                                    j.g(childAt2);
                                    S.b(childAt2);
                                    r10.i(childAt2, a, a2);
                                } else {
                                    j.g(childAt2);
                                    r10.a(childAt2, a, a2);
                                }
                                g(editorBottomLayer, i9, a);
                                if (zU) {
                                    arrayList2.add(childAt2);
                                }
                            }
                            i10++;
                        }
                        i9++;
                        list2 = collection2;
                        size3 = size3;
                        list12 = list3;
                        str = str;
                    }
                    List list13 = list12;
                    collection = list2;
                    while (S.getChildCount() > list5.size()) {
                        int size11 = list5.size();
                        View childAt9 = S.getChildAt(size11);
                        j.g(childAt9);
                        S.b(childAt9);
                        mVar.w0(childAt9);
                        S.removeViewAt(size11);
                    }
                    childCount = S.getChildCount();
                    for (i11 = 0; i11 < childCount; i11++) {
                        childAt = S.getChildAt(i11);
                        j.i(childAt, "getChildAt(...)");
                        layoutParams = childAt.getLayoutParams();
                        if (layoutParams != null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                        }
                        LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams;
                        if (i11 == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        f(layoutParams8, z2, z6, (A) u.R0(i11, list5));
                        childAt.setLayoutParams(layoutParams8);
                    }
                    if (collection.isEmpty()) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (l()) {
                        if (z) {
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                    if (z) {
                        editorBottomLayerMotion$MorphAnchor = EditorBottomLayerMotion$MorphAnchor.INNER;
                    } else {
                        editorBottomLayerMotion$MorphAnchor = EditorBottomLayerMotion$MorphAnchor.OUTER;
                    }
                    i12 = 0;
                    i13 = 1;
                    list4 = arrayList2;
                }
            }
        } else {
            r12.B(editorBottomLayer, true);
            arrayList2 = new ArrayList();
            size = list12.size();
            size2 = list5.size();
            i2 = size + 1;
            iArr = new int[i2][];
            i3 = 0;
            while (i3 < i2) {
                iArr[i3] = new int[size2 + 1];
                i3++;
                i2 = i2;
            }
            i4 = size - 1;
            r11 = r12;
            while (true) {
                i5 = -1;
                if (-1 < i4) {
                    break;
                }
                ?? r22 = r11;
                i19 = size2 - 1;
                while (i5 < i19) {
                    int[] iArr7 = iArr[i4];
                    int i310 = i5;
                    i20 = i4;
                    if (list12.get(i4).getClass().equals(list5.get(i19).getClass())) {
                        iMax = iArr[i20 + 1][i19 + 1] + 1;
                    } else {
                        iMax = Math.max(iArr[i20 + 1][i19], iArr[i20][i19 + 1]);
                    }
                    iArr7[i19] = iMax;
                    i19--;
                    i5 = i310;
                    i4 = i20;
                }
                i4--;
                r11 = r22;
            }
            r20 = r11;
            iArr2 = new int[size2];
            while (i6 < size2) {
                iArr2[i6] = -1;
            }
            i7 = 0;
            i8 = 0;
            while (i7 < size && i8 < size2) {
                size = size;
                size2 = size2;
                if (list12.get(i7).getClass().equals(list5.get(i8).getClass())) {
                    i17 = i7 + 1;
                    iArr5 = iArr[i17];
                    i18 = i8 + 1;
                    iArr4 = iArr2;
                    if (iArr5[i18] + 1 > Math.max(iArr5[i8], iArr[i7][i18])) {
                        iArr4[i8] = i7;
                        i8 = i18;
                        i7 = i17;
                    }
                    iArr2 = iArr4;
                } else {
                    iArr4 = iArr2;
                }
                i15 = i7 + 1;
                i16 = i8 + 1;
                if (iArr[i15][i8] >= iArr[i7][i16]) {
                    i7 = i15;
                    size2 = size2;
                    iArr2 = iArr4;
                    size = size;
                } else {
                    i8 = i16;
                    iArr2 = iArr4;
                }
            }
            iArr3 = iArr2;
            list2 = list5;
            size3 = list2.size();
            i9 = 0;
            i10 = 0;
            while (i9 < size3) {
                a = (A) list5.get(i9);
                Collection collection3 = list2;
                i14 = iArr3[i9];
                if (i14 < 0) {
                    r10.getClass();
                    j.j(a, str);
                    ?? S4 = N.b(a).S(r10);
                    int i311 = i10;
                    ((myobfuscated.p054Cb.a) S4).setDark(((PicsartEditorBottomContainer) r10.c).k());
                    if (i9 == 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, 0);
                    f(layoutParams9, z3, z6, a);
                    S.addView(S4, i9, layoutParams9);
                    r10.a(S4, a, null);
                    g(editorBottomLayer, i9, a);
                    arrayList2.add(S4);
                    i10 = i311;
                    list3 = list12;
                } else {
                    while (i10 < i14) {
                        View childAt10 = S.getChildAt(i9);
                        j.g(childAt10);
                        S.b(childAt10);
                        mVar.w0(childAt10);
                        S.removeViewAt(i9);
                        i10++;
                    }
                    childAt2 = S.getChildAt(i9);
                    a2 = (A) list12.get(i14);
                    if (f.I(a2, a)) {
                        j.g(childAt2);
                        r10.g(childAt2, a);
                        list3 = list12;
                        i10 = i10;
                    } else {
                        gVarB = N.b(a2);
                        list3 = list12;
                        aB = gVarB.b(a);
                        if (aB == null) {
                            zU = false;
                        } else {
                            zU = gVarB.U(gVarB.c(a2), aB);
                        }
                        if (zU) {
                            j.g(childAt2);
                            S.b(childAt2);
                            r10.i(childAt2, a, a2);
                        } else {
                            j.g(childAt2);
                            r10.a(childAt2, a, a2);
                        }
                        g(editorBottomLayer, i9, a);
                        if (zU) {
                            arrayList2.add(childAt2);
                        }
                    }
                    i10++;
                }
                i9++;
                list2 = collection3;
                size3 = size3;
                list12 = list3;
                str = str;
            }
            List list14 = list12;
            collection = list2;
            while (S.getChildCount() > list5.size()) {
                int size12 = list5.size();
                View childAt11 = S.getChildAt(size12);
                j.g(childAt11);
                S.b(childAt11);
                mVar.w0(childAt11);
                S.removeViewAt(size12);
            }
            childCount = S.getChildCount();
            while (i11 < childCount) {
                childAt = S.getChildAt(i11);
                j.i(childAt, "getChildAt(...)");
                layoutParams = childAt.getLayoutParams();
                if (layoutParams != null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams10 = (LinearLayout.LayoutParams) layoutParams;
                if (i11 == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                f(layoutParams10, z2, z6, (A) u.R0(i11, list5));
                childAt.setLayoutParams(layoutParams10);
            }
            if (collection.isEmpty() || iArr3[myobfuscated.Ck0.l.J(list5)] != myobfuscated.Ck0.l.J(list14)) {
                z = false;
            } else {
                z = true;
            }
            if (l() && getRailDock() == EditorRailDock.START) {
                if (z) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                editorBottomLayerMotion$MorphAnchor = EditorBottomLayerMotion$MorphAnchor.INNER;
            } else {
                editorBottomLayerMotion$MorphAnchor = EditorBottomLayerMotion$MorphAnchor.OUTER;
            }
            i12 = 0;
            i13 = 1;
            list4 = arrayList2;
        }
        if (i13 == 0) {
            ?? r3 = r20;
            if (i12 != 0 && r3.J()) {
                r3.R(editorBottomLayer, editorBottomLayerMotion$MorphAnchor, EmptyList.INSTANCE);
                return;
            }
            if (S.getVisibility() == 0) {
                return;
            }
            r3.y(editorBottomLayer, true);
            return;
        }
        if (!r20.J()) {
            r20.y(editorBottomLayer, true);
            return;
        }
        if (editorBottomLayer != EditorBottomLayer.THIRD) {
            z4 = false;
        } else {
            if (((LinkedHashMap) mVar.f).isEmpty()) {
                if (!(((F) r10.g) != null) && !r10.b) {
                    z4 = false;
                }
            }
            z4 = true;
        }
        if (z4 || list4 == null) {
            list4 = EmptyList.INSTANCE;
        }
        r20.R(editorBottomLayer, editorBottomLayerMotion$MorphAnchor, list4);
    }

    public final void f(LinearLayout.LayoutParams layoutParams, boolean z, boolean z2, A a) {
        d(layoutParams, z2, getWidth());
        l();
        layoutParams.height = l() ? -1 : -2;
        int pxValueInt = z ? 0 : Spacings.S4.getPxValueInt();
        layoutParams.setMarginStart(l() ? pxValueInt : 0);
        layoutParams.topMargin = l() ? 0 : pxValueInt;
    }

    public final void g(EditorBottomLayer editorBottomLayer, int i, A a) {
        View childAt;
        LinkedHashMap linkedHashMap = this.q;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        String strV = myobfuscated.p1213k0.j.v(editorBottomLayer.ordinal(), i, ":");
        String str = (String) linkedHashMap.remove(strV);
        if (str == null) {
            return;
        }
        Parcelable parcelable = (Parcelable) this.p.remove(strV);
        if (!str.equals(a.getClass().getName()) || parcelable == null || (childAt = s(editorBottomLayer).getChildAt(i)) == null) {
            return;
        }
        this.m.getClass();
        myobfuscated.K30.g gVarA = N.a(childAt);
        if (gVarA != null) {
            gVarA.Y(childAt, parcelable);
        }
    }

    public final int getAiPromptOverhang() {
        myobfuscated.p224Kp.l lVar = this.l;
        FrameLayout frameLayout = (FrameLayout) lVar.c;
        if (frameLayout.getVisibility() == 8) {
            return 0;
        }
        return lVar.K() ? frameLayout.getWidth() : frameLayout.getHeight();
    }

    public final EditorOrientation getEditorOrientation() {
        return (EditorOrientation) this.b.getValue(this, v[1]);
    }

    public final L getLayers() {
        L lA;
        int i;
        int i2;
        String str;
        float fFloatValue;
        List list;
        int i3;
        LinkedHashMap linkedHashMap = this.t;
        if (linkedHashMap.isEmpty() && Float.isNaN(this.u)) {
            return this.r;
        }
        L lA2 = this.r;
        Iterator it = linkedHashMap.entrySet().iterator();
        loop0: while (true) {
            lA = lA2;
            do {
                i = 0;
                i2 = -1;
                if (!it.hasNext()) {
                    break loop0;
                }
                Map.Entry entry = (Map.Entry) it.next();
                str = (String) entry.getKey();
                fFloatValue = ((Number) entry.getValue()).floatValue();
                list = lA.c;
                Iterator it2 = list.iterator();
                i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    InterfaceC3796z interfaceC3796z = (InterfaceC3796z) it2.next();
                    if (interfaceC3796z instanceof C3791u) {
                        List list2 = ((C3791u) interfaceC3796z).a;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                if (j.e(((Z) it3.next()).a, str)) {
                                    break;
                                }
                            }
                        }
                    }
                    i3++;
                }
            } while (i3 < 0);
            Object obj = list.get(i3);
            j.h(obj, "null cannot be cast to non-null type com.ds.cascade.molecules.editorbottomcontainer.EditorBottomContent.Sliders");
            C3791u c3791u = (C3791u) obj;
            ArrayList arrayListJ1 = u.J1(c3791u.a);
            Iterator it4 = arrayListJ1.iterator();
            int i4 = 0;
            while (it4.hasNext()) {
                if (j.e(((Z) it4.next()).a, str)) {
                    i2 = i4;
                    break;
                }
                i4++;
            }
            arrayListJ1.set(i2, Z.a((Z) arrayListJ1.get(i2), fFloatValue, false, 65471));
            ArrayList arrayListJ2 = u.J1(list);
            arrayListJ2.set(i3, C3791u.a(c3791u, arrayListJ1, 6));
            lA2 = L.a(lA, null, null, arrayListJ2, null, 11);
        }
        if (!Float.isNaN(this.u)) {
            float f = this.u;
            List list3 = lA.c;
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                if (((InterfaceC3796z) it5.next()) instanceof r) {
                    i2 = i;
                    break;
                }
                i++;
            }
            if (i2 >= 0) {
                ArrayList arrayListJ3 = u.J1(list3);
                Object obj2 = list3.get(i2);
                j.h(obj2, "null cannot be cast to non-null type com.ds.cascade.molecules.editorbottomcontainer.EditorBottomContent.Ruler");
                arrayListJ3.set(i2, r.a((r) obj2, f));
                lA = L.a(lA, null, null, arrayListJ3, null, 11);
            }
        }
        linkedHashMap.clear();
        this.u = Float.NaN;
        this.r = lA;
        return lA;
    }

    public final int getPrimaryRailWidth() {
        if (!l() || getVisibility() != 0) {
            return 0;
        }
        l lVar = this.f;
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) lVar.f;
        j.i(editorBottomSlot, "firstLayerContainer");
        if (editorBottomSlot.getVisibility() == 0) {
            return ((EditorBottomSlot) lVar.f).getWidth();
        }
        return 0;
    }

    public final EditorRailDock getRailDock() {
        return (EditorRailDock) this.c.getValue(this, v[2]);
    }

    public final int getRailEdgeGravity$design_system_globalRelease() {
        return myobfuscated.K20.j.O(true, getRailDock());
    }

    public final void i() {
        h(s(EditorBottomLayer.FIRST), h(s(EditorBottomLayer.SECOND), h(s(EditorBottomLayer.THIRD), ((FrameLayout) this.f.g).getVisibility() == 0)));
    }

    public final boolean k() {
        return this.a.c(v[0]).booleanValue();
    }

    public final boolean l() {
        return getEditorOrientation() == EditorOrientation.VERTICAL;
    }

    public final com.ds.cascade.molecules.editorruler.a m() {
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) this.f.e;
        j.i(editorBottomSlot, "thirdLayerContainer");
        int childCount = editorBottomSlot.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                return null;
            }
            View childAt = editorBottomSlot.getChildAt(i);
            com.ds.cascade.molecules.editorruler.a aVar = (com.ds.cascade.molecules.editorruler.a) (childAt instanceof com.ds.cascade.molecules.editorruler.a ? childAt : null);
            if (aVar != null) {
                return aVar;
            }
            i++;
        }
    }

    public final void n(InterfaceC3785n interfaceC3785n, InterfaceC3785n interfaceC3785n2, InterfaceC3796z interfaceC3796z) {
        setLayers(new L(myobfuscated.Ck0.l.Q(interfaceC3785n), myobfuscated.Ck0.l.Q(interfaceC3785n2), myobfuscated.Ck0.l.Q(interfaceC3796z), 8));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t();
        u();
        this.k.g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.e = getResources().getBoolean(R.bool.cascade_editor_wide_layout);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ((LinkedHashMap) this.h.f).clear();
        M m = this.m;
        m.g = null;
        m.b = false;
        this.g.e();
        G g = this.k;
        g.j();
        if (g.c != null) {
            float f = g.d;
            g.b();
            g.f(f);
        }
        q();
        i();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (!l()) {
            EditorBottomSlot editorBottomSlot = (EditorBottomSlot) this.f.e;
            j.i(editorBottomSlot, "thirdLayerContainer");
            int childCount = editorBottomSlot.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                ViewGroup.LayoutParams layoutParams = editorBottomSlot.getChildAt(i3).getLayoutParams();
                j.h(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                d((LinearLayout.LayoutParams) layoutParams, true, size);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("cascadeEditorBottomContainer:super"));
        Set<String> setKeySet = bundle.keySet();
        j.i(setKeySet, "keySet(...)");
        for (String str : setKeySet) {
            j.g(str);
            if (myobfuscated.p581al0.u.D0(str, "cascadeEditorBottomContainer:type:", false)) {
                String string = bundle.getString(str);
                if (string != null) {
                    this.q.put(q.i1(str, "cascadeEditorBottomContainer:type:"), string);
                }
            } else if (myobfuscated.p581al0.u.D0(str, "cascadeEditorBottomContainer:scroll:", false) && (parcelable2 = bundle.getParcelable(str)) != null) {
                this.p.put(q.i1(str, "cascadeEditorBottomContainer:scroll:"), parcelable2);
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        G g;
        c cVarH;
        super.onRtlPropertiesChanged(i);
        if (this.d == i) {
            return;
        }
        this.d = i;
        if (!isAttachedToWindow() || (cVarH = (g = this.k).h()) == null) {
            return;
        }
        g.a(cVarH);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("cascadeEditorBottomContainer:super", super.onSaveInstanceState());
        for (EditorBottomLayer editorBottomLayer : EditorBottomLayer.getEntries()) {
            int i = 0;
            for (Object obj : (Iterable) this.n.get(editorBottomLayer.ordinal())) {
                int i2 = i + 1;
                if (i < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                String strV = myobfuscated.p1213k0.j.v(editorBottomLayer.ordinal(), i, ":");
                bundle.putString(d.m("cascadeEditorBottomContainer:type:", strV), ((A) obj).getClass().getName());
                View childAt = s(editorBottomLayer).getChildAt(i);
                if (childAt != null) {
                    this.m.getClass();
                    myobfuscated.K30.g gVarA = N.a(childAt);
                    Parcelable parcelableZ = gVarA != null ? gVarA.Z(childAt) : null;
                    if (parcelableZ != null) {
                        bundle.putParcelable("cascadeEditorBottomContainer:scroll:" + strV, parcelableZ);
                    }
                }
                i = i2;
            }
        }
        return bundle;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        j.j(view, "changedView");
        super.onVisibilityChanged(view, i);
        if (i == 0 || F.E(this)) {
            return;
        }
        q();
    }

    public final void p(String str, float f) {
        myobfuscated.p777dc.g gVarB;
        m mVar = this.h;
        mVar.getClass();
        EditorBottomSlot editorBottomSlot = (EditorBottomSlot) mVar.c;
        int childCount = editorBottomSlot.getChildCount();
        int i = 0;
        loop0: while (true) {
            gVarB = null;
            if (i >= childCount) {
                break;
            }
            View childAt = editorBottomSlot.getChildAt(i);
            V v2 = childAt instanceof V ? (V) childAt : null;
            if (v2 != null) {
                List<Z> boundModels = v2.getBoundModels();
                int size = boundModels.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (j.e(boundModels.get(i2).a, str)) {
                        gVarB = v2.b(i2);
                        break loop0;
                    }
                }
            }
            i++;
        }
        if (gVarB == null) {
            return;
        }
        F f2 = (F) ((LinkedHashMap) mVar.f).get(gVarB);
        if (f2 == null) {
            gVarB.setProgress(f);
        } else {
            f2.a = true;
            f2.b = f;
        }
        ((HashSet) mVar.g).add(gVarB);
        this.t.put(str, Float.valueOf(f));
    }

    public final void q() {
        Q q = this.j;
        if (((ValueAnimator) q.d) != null) {
            float f = q.a;
            q.e();
            q.k(f == 1.0f);
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                ((FrameLayout) q.c).removeAllViews();
            }
        }
        G g = this.k;
        if (g.c != null) {
            float f2 = g.d;
            g.b();
            g.f(f2);
        }
        for (EditorBottomLayer editorBottomLayer : EditorBottomLayer.getEntries()) {
            h hVar = this.i;
            hVar.getClass();
            j.j(editorBottomLayer, "layer");
            if (((ValueAnimator[]) hVar.c)[editorBottomLayer.ordinal()] != null) {
                hVar.B(editorBottomLayer, true);
                hVar.y(editorBottomLayer, !((Collection) this.n.get(editorBottomLayer.ordinal())).isEmpty());
            }
        }
    }

    public final void r(myobfuscated.p054Cb.g gVar) {
        o oVarV;
        myobfuscated.p224Kp.l lVar = this.l;
        lVar.getClass();
        if (lVar.K() || (oVarV = lVar.V()) == null) {
            return;
        }
        Context context = ((PicsartEditorBottomContainer) lVar.d).getContext();
        j.i(context, "getContext(...)");
        CharSequence charSequenceD = defpackage.c.d(gVar, context);
        myobfuscated.p1833sb.h hVar = oVarV.b;
        j.j(charSequenceD, X3.i.K0);
        if (charSequenceD.length() == 0) {
            return;
        }
        oVarV.b();
        hVar.setText(charSequenceD);
        hVar.setVisibility(0);
        oVarV.k = true;
        oVarV.postDelayed(oVarV.m, 1000L);
    }

    public final EditorBottomSlot s(EditorBottomLayer editorBottomLayer) {
        int i = AbstractC3775d.a[editorBottomLayer.ordinal()];
        l lVar = this.f;
        if (i == 1) {
            EditorBottomSlot editorBottomSlot = (EditorBottomSlot) lVar.f;
            j.i(editorBottomSlot, "firstLayerContainer");
            return editorBottomSlot;
        }
        if (i == 2) {
            EditorBottomSlot editorBottomSlot2 = (EditorBottomSlot) lVar.d;
            j.i(editorBottomSlot2, "secondLayerContainer");
            return editorBottomSlot2;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        EditorBottomSlot editorBottomSlot3 = (EditorBottomSlot) lVar.e;
        j.i(editorBottomSlot3, "thirdLayerContainer");
        return editorBottomSlot3;
    }

    public final void setAiPromptFocused(boolean z) {
        myobfuscated.p236Lb.e eVarC = c();
        if (eVarC != null) {
            eVarC.setFieldFocused(z);
        }
    }

    public final void setAiPromptText(CharSequence charSequence) {
        myobfuscated.p236Lb.e eVarC = c();
        if (eVarC != null) {
            if (charSequence == null) {
                charSequence = "";
            }
            eVarC.setText(charSequence);
        }
    }

    public final void setDark(boolean z) {
        this.a.f(v[0], z);
    }

    public final void setEditorOrientation(EditorOrientation editorOrientation) {
        j.j(editorOrientation, "<set-?>");
        this.b.setValue(this, v[1], editorOrientation);
    }

    /* JADX WARN: Code duplicated, block: B:189:0x03af A[EDGE_INSN: B:189:0x03af->B:190:0x03b2 BREAK  A[LOOP:11: B:178:0x037e->B:182:0x0393]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e0  */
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
    public final void setLayers(L l) {
        X x;
        Y y;
        float f;
        o oVar;
        int i;
        myobfuscated.p777dc.g gVar;
        View view;
        com.ds.cascade.molecules.editorruler.a aVarM;
        int i2;
        int i3;
        Y yJ;
        myobfuscated.p1405mc.a aVar;
        j.j(l, "layers");
        List list = l.b;
        List list2 = l.a;
        List list3 = l.c;
        List list4 = list3;
        int size = list4.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            if (list3.get(i5) instanceof r) {
                i4++;
            }
        }
        if (i4 > 1) {
            throw new IllegalArgumentException("A third band may hold at most one EditorBottomContent.Ruler: the container addresses the ruler with no id — setRulerProgress and the readout slot both take the first one on the band — so a second would be unreachable and its value writes would land on the first.");
        }
        int size2 = list4.size();
        for (int i6 = 0; i6 < size2; i6++) {
            list3.get(i6);
        }
        int size3 = list2.size();
        int i7 = 0;
        for (int i8 = 0; i8 < size3; i8++) {
            if (list2.get(i8) instanceof C3779h) {
                i7++;
            }
        }
        int size4 = list.size();
        int i9 = 0;
        for (int i10 = 0; i10 < size4; i10++) {
            if (list.get(i10) instanceof C3779h) {
                i9++;
            }
        }
        int i11 = i7 + i9;
        int size5 = list4.size();
        int i12 = 0;
        for (int i13 = 0; i13 < size5; i13++) {
            if (list3.get(i13) instanceof C3779h) {
                i12++;
            }
        }
        if (i11 + i12 > 1) {
            throw new IllegalArgumentException("The stack may hold at most one EditorBottomContent.AiPrompt: the container addresses the touch point with no id — setAiPromptText and setAiPromptFocused both take the first one on the stack — so a second would be unreachable and every write meant for it would land on the first.");
        }
        this.r = l;
        this.t.clear();
        this.u = Float.NaN;
        boolean z = this.s;
        this.s = true;
        try {
            e(EditorBottomLayer.FIRST, list2);
            e(EditorBottomLayer.SECOND, list);
            e(EditorBottomLayer.THIRD, list3);
            this.s = z;
            Iterator it = EditorBottomLayer.getEntries().iterator();
            while (it.hasNext()) {
                EditorBottomSlot editorBottomSlotS = s((EditorBottomLayer) it.next());
                int childCount = editorBottomSlotS.getChildCount();
                for (int i14 = 0; i14 < childCount; i14++) {
                    View childAt = editorBottomSlotS.getChildAt(i14);
                    final com.ds.cascade.molecules.editorassetlibrary.a aVar2 = childAt instanceof com.ds.cascade.molecules.editorassetlibrary.a ? (com.ds.cascade.molecules.editorassetlibrary.a) childAt : null;
                    if (aVar2 != null) {
                        if (i14 > 0) {
                            View childAt2 = editorBottomSlotS.getChildAt(i14 - 1);
                            if (childAt2 instanceof myobfuscated.p1405mc.a) {
                                aVar = (myobfuscated.p1405mc.a) childAt2;
                            } else {
                                aVar = null;
                            }
                        } else {
                            aVar = null;
                        }
                        if (aVar == null) {
                            View childAt3 = editorBottomSlotS.getChildAt(i14 + 1);
                            S s = childAt3 instanceof S ? (S) childAt3 : null;
                            if (s == null) {
                                aVar2.setOnSelectedSectionChanged(null);
                            } else {
                                if (s.getOnCategorySelected() == null || aVar2.getOnSelectedSectionChanged() == null) {
                                    final int i15 = 1;
                                    s.setOnCategorySelected(new myobfuscated.Qk0.c() { // from class: myobfuscated.Nb.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            int i16 = i15;
                                            int iIntValue = ((Integer) obj).intValue();
                                            switch (i16) {
                                                case 0:
                                                    aVar2.v(iIntValue);
                                                    break;
                                                default:
                                                    aVar2.v(iIntValue);
                                                    break;
                                            }
                                            return myobfuscated.Ck0.w.a;
                                        }
                                    });
                                    aVar2.setOnSelectedSectionChanged(new C3774c(s, 0));
                                }
                                s.s(aVar2.getSelectedSectionIndex());
                            }
                        } else {
                            if (aVar.getOnTabSelected() == null) {
                                final int i16 = 0;
                                aVar.setOnTabSelected(new myobfuscated.Qk0.c() { // from class: myobfuscated.Nb.a
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj) {
                                        int i17 = i16;
                                        int iIntValue = ((Integer) obj).intValue();
                                        switch (i17) {
                                            case 0:
                                                aVar2.v(iIntValue);
                                                break;
                                            default:
                                                aVar2.v(iIntValue);
                                                break;
                                        }
                                        return myobfuscated.Ck0.w.a;
                                    }
                                });
                                aVar2.setOnSelectedSectionChanged(new C3773b(aVar, i16));
                            }
                            myobfuscated.p163Hh.h hVarH = aVar.h(aVar2.getSelectedSectionIndex());
                            if (hVarH != null && !hVarH.a()) {
                                aVar.e0 = true;
                                try {
                                    hVarH.b();
                                    aVar.e0 = false;
                                } catch (Throwable th) {
                                    aVar.e0 = false;
                                    throw th;
                                }
                            }
                        }
                    }
                }
            }
            this.q.clear();
            this.p.clear();
            int size6 = list3.size();
            int i17 = 0;
            while (true) {
                if (i17 >= size6) {
                    x = null;
                    break;
                }
                A a = (A) list3.get(i17);
                if (a instanceof r) {
                    x = ((r) a).h;
                    break;
                }
                i17++;
            }
            Q q = this.j;
            FrameLayout frameLayout = (FrameLayout) q.c;
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) q.b;
            if (x == null) {
                if (frameLayout.getChildCount() != 0 || frameLayout.getVisibility() != 8) {
                    if (picsartEditorBottomContainer.getWidth() == 0 || frameLayout.getVisibility() == 8) {
                        q.e();
                        q.k(false);
                        frameLayout.removeAllViews();
                    } else {
                        q.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                }
                f = 0.0f;
            } else {
                Y yJ2 = q.j();
                if (yJ2 == null) {
                    Context context = picsartEditorBottomContainer.getContext();
                    j.i(context, "getContext(...)");
                    y = new Y(context);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    q.c(layoutParams);
                    frameLayout.addView(y, layoutParams);
                } else {
                    y = yJ2;
                }
                y.setDark(picsartEditorBottomContainer.k());
                myobfuscated.p842eb.b bVar = y.f;
                myobfuscated.p1833sb.h hVar = y.e;
                f = 0.0f;
                myobfuscated.p054Cb.f fVar = x.c;
                myobfuscated.p054Cb.g gVar2 = x.a;
                if (!gVar2.equals(y.c)) {
                    y.c = gVar2;
                    Context context2 = y.getContext();
                    j.i(context2, "getContext(...)");
                    CharSequence charSequenceD = defpackage.c.d(gVar2, context2);
                    if (!j.e(hVar.getText(), charSequenceD)) {
                        hVar.setText(charSequenceD);
                    }
                }
                if (!fVar.equals(y.d)) {
                    y.d = fVar;
                    Context context3 = y.getContext();
                    j.i(context3, "getContext(...)");
                    CharSequence charSequenceD2 = defpackage.c.d(fVar, context3);
                    if (!j.e(bVar.getContentDescription(), charSequenceD2)) {
                        bVar.setContentDescription(charSequenceD2);
                    }
                }
                y.b = x.b;
                if (yJ2 == null || ((ValueAnimator) q.d) != null || frameLayout.getVisibility() != 0) {
                    if (picsartEditorBottomContainer.getWidth() == 0) {
                        q.e();
                        q.k(true);
                    } else {
                        q.f(1.0f);
                    }
                }
            }
            com.ds.cascade.molecules.editorruler.a aVarM2 = m();
            if (aVarM2 != null) {
                aVarM2.setValueDescription((q.a == f || (yJ = q.j()) == null) ? null : yJ.getValue());
            }
            C3781j c3781j = l.d;
            G g = this.k;
            FrameLayout frameLayout2 = g.b;
            if (c3781j == null) {
                if (frameLayout2.getChildCount() == 0) {
                    i3 = 8;
                    if (frameLayout2.getVisibility() != 8) {
                    }
                } else {
                    i3 = 8;
                }
                if (!g.d() || frameLayout2.getVisibility() == i3) {
                    float f2 = f;
                    g.b();
                    g.f(f2);
                } else {
                    g.i(f);
                }
            } else {
                if (!(c3781j instanceof C3781j)) {
                    throw new NoWhenBranchMatchedException();
                }
                PicsartEditorBottomContainer picsartEditorBottomContainer2 = g.a;
                c cVarH = g.h();
                C3781j c3781j2 = g.e;
                g.e = c3781j;
                EditorToolbarPresentation editorToolbarPresentation = c3781j.c;
                myobfuscated.p054Cb.h hVar2 = c3781j.a;
                ArrayList arrayList = c3781j.b;
                if (cVarH == null) {
                    Context context4 = picsartEditorBottomContainer2.getContext();
                    j.i(context4, "getContext(...)");
                    c cVar = new c(context4);
                    cVar.setPresentation(editorToolbarPresentation);
                    cVar.setDark(picsartEditorBottomContainer2.k());
                    cVar.setItems(arrayList);
                    Context context5 = cVar.getContext();
                    j.i(context5, "getContext(...)");
                    AbstractC3143h0.p(cVar, hVar2.a(context5));
                    cVar.addOnLayoutChangeListener(g.h);
                    frameLayout2.addView(cVar, new FrameLayout.LayoutParams(-2, -2, g.c()));
                    if (g.d()) {
                        g.i(1.0f);
                    } else {
                        g.b();
                        g.f(1.0f);
                    }
                    g.g();
                } else {
                    ViewGroup.LayoutParams layoutParams2 = cVarH.getLayoutParams();
                    j.h(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    if (((FrameLayout.LayoutParams) layoutParams2).gravity != g.c()) {
                        ViewGroup.LayoutParams layoutParams3 = cVarH.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                        }
                        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                        layoutParams4.gravity = g.c();
                        cVarH.setLayoutParams(layoutParams4);
                        g.a(cVarH);
                    }
                    g.e();
                    cVarH.setVisibility(0);
                    g.g();
                    cVarH.setPresentation(editorToolbarPresentation);
                    cVarH.setDark(picsartEditorBottomContainer2.k());
                    if (!j.e(c3781j2 != null ? c3781j2.a : null, hVar2)) {
                        Context context6 = cVarH.getContext();
                        j.i(context6, "getContext(...)");
                        AbstractC3143h0.p(cVarH, hVar2.a(context6));
                    }
                    if (c3781j2 == null) {
                        cVarH.setItems(arrayList);
                        break;
                    }
                    ArrayList arrayList2 = c3781j2.b;
                    if (arrayList2.size() != arrayList.size()) {
                        cVarH.setItems(arrayList);
                        break;
                    }
                    int size7 = arrayList2.size();
                    int i18 = 0;
                    while (true) {
                        if (i18 >= size7) {
                            if (arrayList.size() == cVarH.f.size()) {
                                cVarH.f = arrayList;
                                myobfuscated.p843ec.d dVar = cVarH.e;
                                if (dVar == null) {
                                    break;
                                }
                                dVar.m = arrayList;
                                break;
                            }
                            cVarH.setItems(arrayList);
                            break;
                        }
                        if (!myobfuscated.p1128ii.f.U((myobfuscated.p1482nc.f) arrayList2.get(i18), (myobfuscated.p1482nc.f) arrayList.get(i18))) {
                            cVarH.setItems(arrayList);
                            break;
                        }
                        i18++;
                    }
                    if (g.c != null || frameLayout2.getVisibility() != 0) {
                        if (g.d()) {
                            g.i(1.0f);
                        } else {
                            g.b();
                            g.f(1.0f);
                        }
                        g.g();
                    }
                }
            }
            C3779h c3779hJ = j(list2);
            if (c3779hJ == null) {
                c3779hJ = j(list);
            }
            myobfuscated.p224Kp.l lVar = this.l;
            PicsartEditorBottomContainer picsartEditorBottomContainer3 = (PicsartEditorBottomContainer) lVar.d;
            FrameLayout frameLayout3 = (FrameLayout) lVar.c;
            if (c3779hJ == null) {
                lVar.b = null;
                if (frameLayout3.getChildCount() == 0) {
                    i2 = 8;
                    if (frameLayout3.getVisibility() != 8) {
                    }
                    i = 0;
                } else {
                    i2 = 8;
                }
                frameLayout3.removeAllViews();
                frameLayout3.setVisibility(i2);
                i = 0;
            } else {
                myobfuscated.p054Cb.h hVar3 = c3779hJ.d;
                myobfuscated.p054Cb.e eVar = c3779hJ.c;
                o oVarV = lVar.V();
                if (oVarV == null) {
                    Context context7 = picsartEditorBottomContainer3.getContext();
                    j.i(context7, "getContext(...)");
                    oVar = new o(context7);
                    oVar.setDark(picsartEditorBottomContainer3.k());
                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
                    lVar.w(layoutParams5);
                    frameLayout3.addView(oVar, layoutParams5);
                } else {
                    oVar = oVarV;
                }
                C3779h c3779h = oVarV == null ? null : (C3779h) lVar.b;
                if (c3779h == null || !c3779h.c.equals(eVar)) {
                    oVar.setIcon(eVar);
                }
                if (c3779h == null || !c3779h.d.equals(hVar3)) {
                    Context context8 = picsartEditorBottomContainer3.getContext();
                    j.i(context8, "getContext(...)");
                    oVar.setActionLabel(hVar3.a(context8));
                }
                oVar.setActionEnabled(c3779hJ.f);
                oVar.setOnActionClick(c3779hJ.k);
                lVar.b = c3779hJ;
                i = 0;
                frameLayout3.setVisibility(0);
            }
            i();
            m mVar = this.h;
            boolean zIsEmpty = ((LinkedHashMap) mVar.f).isEmpty();
            M m = this.m;
            if (zIsEmpty && ((F) m.g) == null && !m.b) {
                return;
            }
            EditorBottomSlot editorBottomSlot = (EditorBottomSlot) mVar.c;
            int childCount2 = editorBottomSlot.getChildCount();
            int i19 = i;
            loop8: while (true) {
                if (i19 >= childCount2) {
                    gVar = null;
                    break;
                }
                View childAt4 = editorBottomSlot.getChildAt(i19);
                V v2 = childAt4 instanceof V ? (V) childAt4 : null;
                if (v2 != null) {
                    int childCount3 = v2.getChildCount();
                    for (int i20 = i; i20 < childCount3; i20++) {
                        myobfuscated.p777dc.g gVarB = v2.b(i20);
                        if (gVarB != null && ((LinkedHashMap) mVar.f).containsKey(gVarB)) {
                            gVar = gVarB;
                            break loop8;
                        }
                    }
                }
                i19++;
            }
            E e = this.g;
            if (gVar != null) {
                e.getClass();
                e.d(gVar, true);
            }
            if (((F) m.g) != null && (aVarM = m()) != null) {
                e.getClass();
                e.d(aVarM, true);
            }
            if (m.b) {
                EditorBottomSlot editorBottomSlot2 = (EditorBottomSlot) this.f.e;
                j.i(editorBottomSlot2, "thirdLayerContainer");
                int childCount4 = editorBottomSlot2.getChildCount();
                int i21 = 0;
                while (true) {
                    view = null;
                    if (i21 >= childCount4) {
                        break;
                    }
                    View childAt5 = editorBottomSlot2.getChildAt(i21);
                    view = (myobfuscated.p308Pb.c) (childAt5 instanceof myobfuscated.p308Pb.c ? childAt5 : null);
                    if (view != null) {
                        break;
                    } else {
                        i21++;
                    }
                }
                if (view != null) {
                    e.getClass();
                    e.d(view, true);
                }
            }
        } catch (Throwable th2) {
            this.s = z;
            throw th2;
        }
    }

    public final void setRailDock(EditorRailDock editorRailDock) {
        j.j(editorRailDock, "<set-?>");
        this.c.setValue(this, v[2], editorRailDock);
    }

    public final void setRulerProgress(float f) {
        com.ds.cascade.molecules.editorruler.a aVarM = m();
        if (aVarM == null) {
            return;
        }
        M m = this.m;
        m.getClass();
        F f2 = (F) m.g;
        if (f2 == null) {
            aVarM.setProgress(f);
        } else {
            f2.a = true;
            f2.b = f;
        }
        m.a = true;
        this.u = f;
    }

    public final void t() {
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        int iA = myobfuscated.Ci0.a.b.a(k());
        l lVar = this.f;
        ((EditorBottomSlot) lVar.f).setBackgroundColor(iA);
        ((EditorBottomSlot) lVar.d).setBackgroundColor(iA);
        ((EditorBottomSlot) lVar.e).setBackgroundColor(myobfuscated.Ci0.a.j.a(k()));
        int iA2 = myobfuscated.Ci0.a.f.a(k());
        Iterator<E> it = EditorBottomLayer.getEntries().iterator();
        while (it.hasNext()) {
            s((EditorBottomLayer) it.next()).setRuleColor(iA2);
        }
        E e = this.g;
        e.a(e.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u() {
        Q q = this.j;
        Y yJ = q.j();
        if (yJ != null) {
            yJ.setDark(((PicsartEditorBottomContainer) q.b).k());
        }
        G g = this.k;
        c cVarH = g.h();
        if (cVarH != null) {
            cVarH.setDark(g.a.k());
        }
        myobfuscated.p224Kp.l lVar = this.l;
        o oVarV = lVar.V();
        if (oVarV != null) {
            oVarV.setDark(((PicsartEditorBottomContainer) lVar.d).k());
        }
        Iterator<E> it = EditorBottomLayer.getEntries().iterator();
        while (it.hasNext()) {
            EditorBottomSlot editorBottomSlotS = s((EditorBottomLayer) it.next());
            int childCount = editorBottomSlotS.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = editorBottomSlotS.getChildAt(i);
                j.i(childAt, "getChildAt(...)");
                M m = this.m;
                m.getClass();
                if (N.a(childAt) != null) {
                    ((myobfuscated.p054Cb.a) childAt).setDark(((PicsartEditorBottomContainer) m.c).k());
                }
            }
        }
    }
}

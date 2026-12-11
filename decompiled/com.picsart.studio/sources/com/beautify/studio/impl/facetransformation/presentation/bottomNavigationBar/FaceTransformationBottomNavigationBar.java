package com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p054Cb.d;
import myobfuscated.p1155j7.a;
import myobfuscated.p1155j7.i;
import myobfuscated.p1155j7.k;
import myobfuscated.p1155j7.l;
import myobfuscated.p1155j7.m;
import myobfuscated.p1374m70.b;
import myobfuscated.p254Mb.o;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002¢\u0006\u0004\b\u0011\u0010\u0010R<\u0010\u001b\u001a\u001c\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR0\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\n\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R6\u0010,\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\n\u0018\u00010%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R0\u00101\u001a\u0010\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\n\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b.\u0010\u001f\u001a\u0004\b/\u0010!\"\u0004\b0\u0010#R0\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b2\u0010\u001f\u001a\u0004\b3\u0010!\"\u0004\b4\u0010#R\u0017\u0010;\u001a\u0002068\u0006¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b9\u0010:R\u0014\u0010?\u001a\u00020<8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b=\u0010>R\u0014\u0010C\u001a\u00020@8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bA\u0010BR\u0014\u0010F\u001a\u00020\u00148BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bD\u0010E¨\u0006G"}, d2 = {"Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "ctx", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setSliderEnabled", "(Z)V", "", "Lmyobfuscated/nc/f;", "getToolItems", "()Ljava/util/List;", "getSubToolItems", "Lkotlin/Function3;", "", "Lmyobfuscated/j7/i;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Qk0/f;", "getOnValueChangeListener", "()Lmyobfuscated/Qk0/f;", "setOnValueChangeListener", "(Lmyobfuscated/Qk0/f;)V", "onValueChangeListener", "Lkotlin/Function1;", "Lmyobfuscated/p6/d;", "d", "Lmyobfuscated/Qk0/c;", "getOnPresetSelectListener", "()Lmyobfuscated/Qk0/c;", "setOnPresetSelectListener", "(Lmyobfuscated/Qk0/c;)V", "onPresetSelectListener", "Lkotlin/Function2;", "e", "Lmyobfuscated/Qk0/e;", "getOnValueChangeStopListener", "()Lmyobfuscated/Qk0/e;", "setOnValueChangeStopListener", "(Lmyobfuscated/Qk0/e;)V", "onValueChangeStopListener", "", InneractiveMediationDefs.GENDER_FEMALE, "getOnToolChangeListener", "setOnToolChangeListener", "onToolChangeListener", "g", "getOnFaceChangeListener", "setOnFaceChangeListener", "onFaceChangeListener", "Lmyobfuscated/X6/a;", "r", "Lmyobfuscated/X6/a;", "getBinding", "()Lmyobfuscated/X6/a;", "binding", "Lmyobfuscated/j7/a;", "getCurrentFaceParamEntity", "()Lmyobfuscated/j7/a;", "currentFaceParamEntity", "Lmyobfuscated/j7/m;", "getCurrentToolParamEntity", "()Lmyobfuscated/j7/m;", "currentToolParamEntity", "getCurrentSubToolParamEntity", "()Lmyobfuscated/j7/i;", "currentSubToolParamEntity", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FaceTransformationBottomNavigationBar extends LinearLayout {
    public static final Regex s = new Regex("[^A-Za-z0-9_]");
    public a a;
    public ArrayList b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public f onValueChangeListener;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public c onPresetSelectListener;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public e onValueChangeStopListener;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public c onToolChangeListener;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public c onFaceChangeListener;
    public com.beautify.studio.impl.common.component.bottomBar.effect.a h;
    public int i;
    public Object j;
    public boolean k;
    public boolean l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public RecyclerView q;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public final myobfuscated.X6.a binding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceTransformationBottomNavigationBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "ctx");
        j.j(attributeSet, "attrs");
        this.j = EmptyList.INSTANCE;
        this.l = true;
        this.o = true;
        View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.face_transformation_bottom_navigation_bar, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.bot_nav_bar;
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.bot_nav_bar, viewInflate);
        if (picsartEditorBottomContainer != null) {
            i = R.id.clickBlocker;
            View viewT = AbstractC4124a.t(R.id.clickBlocker, viewInflate);
            if (viewT != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                myobfuscated.X6.a aVar = new myobfuscated.X6.a(constraintLayout, picsartEditorBottomContainer, viewT);
                constraintLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                this.binding = aVar;
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static void a(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, i iVar) {
        m currentToolParamEntity = faceTransformationBottomNavigationBar.getCurrentToolParamEntity();
        l lVar = currentToolParamEntity instanceof l ? (l) currentToolParamEntity : null;
        if (lVar != null) {
            m currentToolParamEntity2 = faceTransformationBottomNavigationBar.getCurrentToolParamEntity();
            List list = lVar.e;
            String str = iVar.a;
            int i = 0;
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                if (j.e(str, ((i) obj).a)) {
                    i = i2;
                    break;
                }
                i2 = i3;
            }
            currentToolParamEntity2.e(i);
        }
        faceTransformationBottomNavigationBar.m = faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity().d;
        faceTransformationBottomNavigationBar.j();
    }

    public static void b(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, m mVar) {
        if (j.e(faceTransformationBottomNavigationBar.getCurrentToolParamEntity().c(), mVar.c())) {
            return;
        }
        a currentFaceParamEntity = faceTransformationBottomNavigationBar.getCurrentFaceParamEntity();
        List list = faceTransformationBottomNavigationBar.getCurrentFaceParamEntity().a;
        String strC = mVar.c();
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            if (j.e(strC, ((m) obj).c())) {
                i = i2;
                break;
            }
            i2 = i3;
        }
        currentFaceParamEntity.b = i;
        faceTransformationBottomNavigationBar.f(faceTransformationBottomNavigationBar.getCurrentToolParamEntity());
        c cVar = faceTransformationBottomNavigationBar.onToolChangeListener;
        if (cVar != null) {
            cVar.invoke(faceTransformationBottomNavigationBar.getCurrentToolParamEntity().c());
        }
    }

    public static void c(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, float f) {
        f fVar;
        faceTransformationBottomNavigationBar.m = f;
        if (faceTransformationBottomNavigationBar.n) {
            int iB = myobfuscated.Tk0.a.b(f);
            if (-2 <= iB && iB < 3) {
                iB = 0;
            }
            faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity().d = iB;
            if (faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity().c.length() <= 0 || (fVar = faceTransformationBottomNavigationBar.onValueChangeListener) == null) {
                return;
            }
            fVar.invoke(Integer.valueOf(iB), faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity(), Boolean.TRUE);
        }
    }

    public static void d(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar) {
        e eVar = faceTransformationBottomNavigationBar.onValueChangeStopListener;
        if (eVar != null) {
            eVar.invoke(Integer.valueOf(faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity().d), faceTransformationBottomNavigationBar.getCurrentSubToolParamEntity());
        }
        faceTransformationBottomNavigationBar.n = false;
        faceTransformationBottomNavigationBar.j();
    }

    private final a getCurrentFaceParamEntity() {
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            return (a) arrayList.get(this.i);
        }
        j.r("faceParamEntityList");
        throw null;
    }

    private final i getCurrentSubToolParamEntity() {
        m currentToolParamEntity = getCurrentToolParamEntity();
        l lVar = currentToolParamEntity instanceof l ? (l) currentToolParamEntity : null;
        if (lVar != null) {
            i iVar = (i) u.R0(getCurrentToolParamEntity().d(), lVar.e);
            if (iVar != null) {
                return iVar;
            }
        }
        return new i("", "", "", 0);
    }

    private final m getCurrentToolParamEntity() {
        return (m) getCurrentFaceParamEntity().a.get(getCurrentFaceParamEntity().b);
    }

    private final List<myobfuscated.p1482nc.f> getSubToolItems() {
        m currentToolParamEntity = getCurrentToolParamEntity();
        l lVar = currentToolParamEntity instanceof l ? (l) currentToolParamEntity : null;
        if (lVar == null) {
            return EmptyList.INSTANCE;
        }
        String str = getCurrentSubToolParamEntity().a;
        List<i> list = lVar.e;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (i iVar : list) {
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            String str2 = iVar.b;
            String str3 = iVar.a;
            arrayList.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.c(new d(myobfuscated.Ri0.a.a(str2)), s.b(str3)), str3.hashCode(), false, false, str3.equals(str), false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p875f00.f(13, this, iVar), 2028));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00d1  */
    private final List<myobfuscated.p1482nc.f> getToolItems() {
        String strB;
        ToolBadge toolBadge;
        Object next;
        String strC = getCurrentToolParamEntity().c();
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            j.r("faceParamEntityList");
            throw null;
        }
        a aVar = (a) u.R0(this.i, arrayList);
        a aVar2 = this.a;
        if (aVar2 == null) {
            j.r("faceToolConfig");
            throw null;
        }
        List<m> list = aVar2.a;
        ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
        for (m mVar : list) {
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            int iA = myobfuscated.Ri0.a.a(mVar.a());
            int iHashCode = mVar.c().hashCode();
            try {
                strB = getContext().getString(myobfuscated.Ri0.a.c(mVar.b()));
                j.g(strB);
            } catch (Resources.NotFoundException unused) {
                strB = mVar.b();
            }
            myobfuscated.p1482nc.d dVar = new myobfuscated.p1482nc.d(new d(iA), s.b(strB));
            boolean zE = j.e(mVar.c(), strC);
            String strC2 = mVar.c();
            j.j(strC2, "toolName");
            ToolBadge toolBadge2 = ToolBadge.DOT;
            if (aVar == null) {
                toolBadge = null;
                break;
                break;
            }
            Iterator it = aVar.a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((m) next).c(), strC2));
            m mVar2 = (m) next;
            if (mVar2 == null) {
                toolBadge = null;
                break;
            }
            l lVar = mVar2 instanceof l ? (l) mVar2 : null;
            if (lVar == null) {
                toolBadge = null;
                break;
                break;
            }
            Iterator it2 = lVar.e.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    toolBadge = null;
                    break;
                    break;
                }
                if (((i) it2.next()).d != 0) {
                    toolBadge = toolBadge2;
                    break;
                }
            }
            arrayList2.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) dVar, iHashCode, false, false, zE, false, (myobfuscated.p702cb.e) toolBadge, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p875f00.f(12, this, mVar), 1388));
        }
        return arrayList2;
    }

    public static RecyclerView h(View view) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            j.i(childAt, "getChildAt(...)");
            RecyclerView recyclerViewH = h(childAt);
            if (recyclerViewH != null) {
                return recyclerViewH;
            }
        }
        return null;
    }

    public final void e(RecyclerView recyclerView, View view) {
        String strB;
        View childAt;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        a aVar = this.a;
        if (aVar == null) {
            j.r("faceToolConfig");
            throw null;
        }
        m mVar = (m) u.R0(childAdapterPosition, aVar.a);
        if (mVar == null) {
            return;
        }
        String strConcat = "presets";
        if (!j.e(mVar.c(), "presets")) {
            try {
                Context context = getContext();
                LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
                strB = context.getString(myobfuscated.Ri0.a.c(mVar.b()));
                j.g(strB);
            } catch (Resources.NotFoundException unused) {
                strB = mVar.b();
            }
            String strZ0 = myobfuscated.p581al0.u.z0(strB, " ", "_", false);
            Regex regex = s;
            String strReplace = regex.replace(strZ0, "");
            if (q.Y0(strReplace)) {
                strReplace = regex.replace(myobfuscated.p581al0.u.z0(mVar.c(), " ", "_", false), "");
            }
            String lowerCase = strReplace.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            strConcat = "face_subtool_".concat(lowerCase);
        }
        view.setContentDescription(strConcat);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null || (childAt = viewGroup.getChildAt(0)) == null) {
            return;
        }
        childAt.setContentDescription(strConcat);
    }

    public final void f(m mVar) {
        if (mVar instanceof k) {
            this.p = true;
            this.k = false;
            this.o = false;
        } else {
            if (!(mVar instanceof l)) {
                throw new NoWhenBranchMatchedException();
            }
            this.p = false;
            this.k = true;
            this.o = true;
            this.m = getCurrentSubToolParamEntity().d;
        }
        j();
    }

    public final void g() {
        f(getCurrentToolParamEntity());
    }

    public final myobfuscated.X6.a getBinding() {
        return this.binding;
    }

    public final c getOnFaceChangeListener() {
        return this.onFaceChangeListener;
    }

    public final c getOnPresetSelectListener() {
        return this.onPresetSelectListener;
    }

    public final c getOnToolChangeListener() {
        return this.onToolChangeListener;
    }

    public final f getOnValueChangeListener() {
        return this.onValueChangeListener;
    }

    public final e getOnValueChangeStopListener() {
        return this.onValueChangeStopListener;
    }

    public final void i(ArrayList arrayList, a aVar) {
        j.j(aVar, "faceToolConfig");
        this.a = aVar;
        this.b = arrayList;
        if (arrayList.size() > 1) {
            String strL = myobfuscated.S6.a.l(getResources().getString(R.string.beautify_face), " ");
            ArrayList arrayList2 = this.b;
            if (arrayList2 == null) {
                j.r("faceParamEntityList");
                throw null;
            }
            int size = arrayList2.size();
            ArrayList arrayList3 = new ArrayList(size);
            int i = 0;
            while (i < size) {
                i++;
                arrayList3.add(strL + i);
            }
            this.j = arrayList3;
        }
        this.m = 0;
        j();
        this.m = getCurrentSubToolParamEntity().d;
        j();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public final void j() {
        C3780i c3780iA;
        C3794x c3794x;
        com.beautify.studio.impl.common.component.bottomBar.effect.a aVar;
        if (this.a == null || this.b == null) {
            return;
        }
        C3791u c3791u = null;
        if (!this.p || (aVar = this.h) == null) {
            c3780iA = null;
        } else {
            com.picsart.editor.common.band.a aVar2 = aVar.l;
            List<myobfuscated.p1596p6.d> list = aVar.j;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            for (myobfuscated.p1596p6.d dVar : list) {
                String strB = dVar.b();
                o oVarM0 = myobfuscated.p1484nd.f.m0(dVar);
                String strC = dVar.c();
                if (strC == null) {
                    strC = dVar.b();
                }
                arrayList.add(new myobfuscated.p254Mb.d(strB, 0, oVarM0, null, s.b(strC), false, null, j.e(dVar.b(), aVar.k), false, new b(18, aVar, dVar), null, null, false, 7498));
            }
            c3780iA = aVar2.a(new C3780i(arrayList, EmptyList.INSTANCE, null, false, 988));
        }
        myobfuscated.X6.a aVar3 = this.binding;
        PicsartEditorBottomContainer picsartEditorBottomContainer = aVar3.b;
        PicsartEditorBottomContainer picsartEditorBottomContainer2 = aVar3.b;
        List listO = myobfuscated.Ck0.l.O(new C3795y(getToolItems(), 6));
        int i = 1;
        if (this.j.size() <= 1) {
            c3794x = null;
        } else {
            Iterable iterable = (Iterable) this.j;
            ArrayList arrayList2 = new ArrayList(w.s0(iterable, 10));
            int i2 = 0;
            for (Object obj : iterable) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                arrayList2.add(new myobfuscated.p567ac.b(myobfuscated.p1229k9.d.l("face_", i2), 0, s.b((String) obj), i2 == this.i, false, false, null, null, new myobfuscated.BY.j(this, i2, 29), 498));
                i2 = i3;
            }
            c3794x = new C3794x(arrayList2, null, null, 14);
        }
        List<myobfuscated.p1482nc.f> subToolItems = this.o ? getSubToolItems() : EmptyList.INSTANCE;
        List listN0 = t.N0(new InterfaceC3785n[]{c3794x, subToolItems.isEmpty() ? null : new C3795y(subToolItems, 6), c3780iA});
        if (this.k && this.l) {
            c3791u = new C3791u(myobfuscated.Ck0.l.O(new Z("face_transformation_amount", new myobfuscated.p054Cb.f(R.string.gen_amount), this.m, -50.0f, 50.0f, new myobfuscated.p1625pb.c(3.0f, 2.0f), false, null, new myobfuscated.p1053hc.a(this, i), new myobfuscated.p1091i7.a(this, 0), new myobfuscated.p1091i7.a(this, 1), null, 35898)), 6);
        }
        picsartEditorBottomContainer.setLayers(new L(listO, listN0, myobfuscated.Ck0.l.Q(c3791u), 8));
        picsartEditorBottomContainer2.post(new myobfuscated.p939g00.b(this, 10));
        if (c3780iA != null) {
            int i4 = this.j.size() > 1 ? 1 : 0;
            ViewGroup viewGroup = (ViewGroup) picsartEditorBottomContainer2.findViewById(R.id.secondLayerContainer);
            if (viewGroup == null) {
                return;
            }
            viewGroup.post(new myobfuscated.B40.f(viewGroup, i4, 14));
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.binding.b;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorBottomContainer.setDark(true);
    }

    public final void setOnFaceChangeListener(c cVar) {
        this.onFaceChangeListener = cVar;
    }

    public final void setOnPresetSelectListener(c cVar) {
        this.onPresetSelectListener = cVar;
    }

    public final void setOnToolChangeListener(c cVar) {
        this.onToolChangeListener = cVar;
    }

    public final void setOnValueChangeListener(f fVar) {
        this.onValueChangeListener = fVar;
    }

    public final void setOnValueChangeStopListener(e eVar) {
        this.onValueChangeStopListener = eVar;
    }

    public final void setSliderEnabled(boolean enabled) {
        this.l = enabled;
        j();
    }
}

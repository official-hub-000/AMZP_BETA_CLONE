package myobfuscated.p843ec;

import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.ds.cascade.atoms.divider.CascadeDivider;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p046Bt.b;
import myobfuscated.p808e20.f;
import myobfuscated.p834eS.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends FrameLayout {
    public static final a j;
    public static final /* synthetic */ p[] k;
    public static final Object l;
    public final b a;
    public final b b;
    public myobfuscated.Qk0.c c;
    public final b d;
    public d e;
    public List f;
    public boolean g;
    public final Object h;
    public final Object i;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "presentation", "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;", 0);
        m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl, new MutablePropertyReference1Impl(c.class, "isDark", "isDark()Z", 0)};
        j = new a(3);
        l = kotlin.a.a(LazyThreadSafetyMode.NONE, new f(6));
    }

    public c(Context context) {
        super(context);
        this.a = new b(EditorToolbarPresentation.COMPACT, this, this);
        this.b = new b(this, this);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        layoutInflaterFrom.inflate(R.layout.cascade_floating_editor_toolbar_layout, this);
        RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.gridRecyclerView, this);
        if (recyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(R.id.gridRecyclerView)));
        }
        this.d = new b(this, recyclerView, 28);
        this.f = EmptyList.INSTANCE;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new f(5));
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p518Zv.b(this, 26));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Ti0.c getBackgroundDrawable() {
        return (myobfuscated.Ti0.c) this.h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final CascadeDivider getRowDivider() {
        return (CascadeDivider) this.i.getValue();
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue(this, k[1])).booleanValue();
    }

    public final void b() {
        myobfuscated.Ti0.c backgroundDrawable = getBackgroundDrawable();
        backgroundDrawable.b(a());
        setBackground(backgroundDrawable);
        getRowDivider().setDarkMode(a());
        ((RecyclerView) this.d.c).invalidate();
    }

    public final myobfuscated.Qk0.c getOnItemClick() {
        return this.c;
    }

    public final EditorToolbarPresentation getPresentation() {
        return (EditorToolbarPresentation) this.a.getValue(this, k[0]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.g = true;
        b();
        if (this.e == null) {
            RecyclerView recyclerView = (RecyclerView) this.d.c;
            if (recyclerView.getLayoutManager() == null) {
                getContext();
                recyclerView.setLayoutManager(new GridLayoutManager(4));
                recyclerView.setItemAnimator(null);
                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(recyclerView);
                Spacings spacings = Spacings.S4;
                bVar.a(spacings);
                bVar.c();
                recyclerView.addItemDecoration(new e(new a(recyclerView, 0), spacings.getPxValueInt()));
                recyclerView.addItemDecoration(new f(new a(recyclerView, 1), spacings.getPxValueInt(), getRowDivider()));
            }
            boolean zA = a();
            EditorToolbarPresentation presentation = getPresentation();
            myobfuscated.p750dA.a aVar = new myobfuscated.p750dA.a(this, 9);
            j.j(presentation, "presentation");
            d dVar = new d(zA, presentation, aVar);
            this.e = dVar;
            recyclerView.setAdapter(dVar);
        }
        d dVar2 = this.e;
        if (dVar2 != null) {
            List list = this.f;
            j.j(list, "items");
            dVar2.m = list;
        }
        d dVar3 = this.e;
        if (dVar3 != null) {
            dVar3.A(this.f);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        d dVar = this.e;
        if (dVar != null) {
            EditorToolbarPresentation presentation = getPresentation();
            j.j(presentation, "<set-?>");
            dVar.k = presentation;
            dVar.notifyItemRangeChanged(0, dVar.getItemCount());
        }
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.g = false;
        d dVar = this.e;
        if (dVar != null) {
            dVar.A(null);
        }
        ((RecyclerView) this.d.c).setAdapter(null);
        this.e = null;
    }

    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        GridLayoutManager gridLayoutManager;
        EditorToolbarPresentation presentation = getPresentation();
        EditorToolbarPresentation editorToolbarPresentation = EditorToolbarPresentation.COMPACT;
        b bVar = this.d;
        if (presentation == editorToolbarPresentation) {
            n layoutManager = ((RecyclerView) bVar.c).getLayoutManager();
            gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
            if (gridLayoutManager != null && gridLayoutManager.G != 4) {
                gridLayoutManager.I1(4);
                ((RecyclerView) bVar.c).invalidateItemDecorations();
            }
            j.getClass();
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(((Number) l.getValue()).intValue(), 1073741824), i2);
            return;
        }
        int pxValueInt = Spacings.S4.getPxValueInt();
        EditorToolbarPresentation presentation2 = getPresentation();
        Context context = getContext();
        j.i(context, "getContext(...)");
        int iTileWidth$design_system_globalRelease = presentation2.tileWidth$design_system_globalRelease(context);
        int iResolveSize = View.resolveSize((pxValueInt * 5) + (iTileWidth$design_system_globalRelease * 4), i);
        int iS = myobfuscated.WS.b.s((iResolveSize - pxValueInt) / (iTileWidth$design_system_globalRelease + pxValueInt), 1, 4);
        RecyclerView recyclerView = (RecyclerView) bVar.c;
        n layoutManager2 = recyclerView.getLayoutManager();
        gridLayoutManager = layoutManager2 instanceof GridLayoutManager ? (GridLayoutManager) layoutManager2 : null;
        if (gridLayoutManager != null && gridLayoutManager.G != iS) {
            gridLayoutManager.I1(iS);
            recyclerView.invalidateItemDecorations();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iResolveSize, 1073741824), i2);
    }

    public final void setDark(boolean z) {
        this.b.setValue(this, k[1], Boolean.valueOf(z));
    }

    public final void setItems(List<myobfuscated.p1482nc.f> list) {
        j.j(list, "items");
        List listH1 = u.H1(list);
        this.f = listH1;
        if (this.g) {
            d dVar = this.e;
            if (dVar != null) {
                j.j(listH1, "items");
                dVar.m = listH1;
            }
            d dVar2 = this.e;
            if (dVar2 != null) {
                dVar2.A(this.f);
            }
        }
    }

    public final void setOnItemClick(myobfuscated.Qk0.c cVar) {
        this.c = cVar;
    }

    public final void setPresentation(EditorToolbarPresentation editorToolbarPresentation) {
        j.j(editorToolbarPresentation, "<set-?>");
        this.a.setValue(this, k[0], editorToolbarPresentation);
    }
}

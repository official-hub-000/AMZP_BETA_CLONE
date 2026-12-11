package myobfuscated.p1482nc;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.K3.O;
import myobfuscated.K3.g0;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1385mH.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends O {
    public static final a n = new a(4);
    public boolean j;
    public EditorToolbarPresentation k;
    public final c l;
    public List m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(boolean z, EditorToolbarPresentation editorToolbarPresentation, c cVar) {
        super(n);
        j.j(editorToolbarPresentation, "presentation");
        this.j = z;
        this.k = editorToolbarPresentation;
        this.l = cVar;
        this.m = EmptyList.INSTANCE;
    }

    public void C(FrameLayout frameLayout) {
    }

    public FrameLayout.LayoutParams D() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        return layoutParams;
    }

    public abstract g0 E(ViewGroup viewGroup);

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        View view = aVar.itemView;
        j.h(view, "null cannot be cast to non-null type android.view.ViewGroup");
        g0 g0VarE = E((ViewGroup) view);
        ViewGroup.LayoutParams layoutParams = aVar.itemView.getLayoutParams();
        if (layoutParams == null) {
            aVar.itemView.setLayoutParams(g0VarE);
        } else {
            int i2 = layoutParams.width;
            int i3 = ((ViewGroup.MarginLayoutParams) g0VarE).width;
            if (i2 != i3 || layoutParams.height != ((ViewGroup.MarginLayoutParams) g0VarE).height) {
                layoutParams.width = i3;
                layoutParams.height = ((ViewGroup.MarginLayoutParams) g0VarE).height;
                aVar.itemView.setLayoutParams(layoutParams);
            }
        }
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        f fVar = (f) objY;
        boolean z = this.j;
        EditorToolbarPresentation editorToolbarPresentation = this.k;
        j.j(editorToolbarPresentation, "presentation");
        myobfuscated.p704cc.b bVar = aVar.b;
        bVar.getClass();
        if (bVar.getPresentation() != editorToolbarPresentation) {
            bVar.setPresentation(editorToolbarPresentation);
        } else if (!j.e(bVar.s, bVar.getResources().getConfiguration())) {
            bVar.E();
        }
        aVar.c = fVar;
        myobfuscated.p1128ii.c.b(bVar, fVar, z);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        j.j(list, "payloads");
        if (!list.contains("dark_mode")) {
            super.onBindViewHolder(aVar, i, list);
        } else {
            aVar.b.setDark(this.j);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(E(viewGroup));
        C(frameLayout);
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p704cc.b bVar = new myobfuscated.p704cc.b(context);
        bVar.setPresentation(this.k);
        frameLayout.addView(bVar, D());
        a aVar = new a(frameLayout, bVar);
        bVar.setOnClickListener(new myobfuscated.p1094i80.a(26, aVar, this));
        return aVar;
    }
}

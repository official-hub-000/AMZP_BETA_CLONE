package myobfuscated.p1863t;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ExpandedMenuView;
import com.picsart.studio.R;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements v, AdapterView.OnItemClickListener {
    public Context a;
    public LayoutInflater b;
    public k c;
    public ExpandedMenuView d;
    public u e;
    public f f;

    public g(Context context) {
        this.a = context;
        this.b = LayoutInflater.from(context);
    }

    public final f a() {
        if (this.f == null) {
            this.f = new f(this);
        }
        return this.f;
    }

    @Override // myobfuscated.p1863t.v
    public final void b(k kVar, boolean z) {
        u uVar = this.e;
        if (uVar != null) {
            uVar.b(kVar, z);
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean c(m mVar) {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final void d() {
        f fVar = this.f;
        if (fVar != null) {
            fVar.notifyDataSetChanged();
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean e(m mVar) {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean f(B b) {
        if (!b.hasVisibleItems()) {
            return false;
        }
        l lVar = new l();
        lVar.a = b;
        C4863h c4863h = new C4863h(b.a);
        g gVar = new g(c4863h.getContext());
        lVar.c = gVar;
        gVar.e = lVar;
        b.b(gVar);
        f fVarA = lVar.c.a();
        C4860e c4860e = c4863h.a;
        c4860e.p = fVarA;
        c4860e.q = lVar;
        View view = b.o;
        if (view != null) {
            c4860e.e = view;
        } else {
            c4860e.c = b.n;
            c4863h.setTitle(b.m);
        }
        c4860e.n = lVar;
        DialogInterfaceC4864i dialogInterfaceC4864iCreate = c4863h.create();
        lVar.b = dialogInterfaceC4864iCreate;
        dialogInterfaceC4864iCreate.setOnDismissListener(lVar);
        WindowManager.LayoutParams attributes = lVar.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        lVar.b.show();
        u uVar = this.e;
        if (uVar == null) {
            return true;
        }
        uVar.j(b);
        return true;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean g() {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final void h(Context context, k kVar) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = kVar;
        f fVar = this.f;
        if (fVar != null) {
            fVar.notifyDataSetChanged();
        }
    }

    @Override // myobfuscated.p1863t.v
    public final void i(u uVar) {
        this.e = uVar;
    }

    public final x j(ViewGroup viewGroup) {
        if (this.d == null) {
            this.d = (ExpandedMenuView) this.b.inflate(R.layout.abc_expanded_menu_layout, viewGroup, false);
            if (this.f == null) {
                this.f = new f(this);
            }
            this.d.setAdapter((ListAdapter) this.f);
            this.d.setOnItemClickListener(this);
        }
        return this.d;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.r(this.f.getItem(i), this, 0);
    }
}

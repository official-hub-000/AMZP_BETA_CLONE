package myobfuscated.p1165jI;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.google.android.material.button.MaterialButton;
import java.util.List;
import myobfuscated.K3.u0;
import myobfuscated.KI.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.C4475f;
import myobfuscated.p2136wk.u;
import myobfuscated.p2354zk.d;
import myobfuscated.p686cI.a;
import myobfuscated.p693cR.k;

/* JADX INFO: renamed from: myobfuscated.jI.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4564d extends d {
    public final a a;

    public C4564d(a aVar) {
        j.j(aVar, "itemClickListener");
        this.a = aVar;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        b bVar = new b(myobfuscated.p1300l8.a.l(viewGroup, "from(...)"), viewGroup);
        ViewGroup.LayoutParams layoutParams = bVar.d.getLayoutParams();
        u0 u0Var = layoutParams instanceof u0 ? (u0) layoutParams : null;
        if (u0Var != null) {
            u0Var.f = true;
        }
        bVar.v(this);
        return new C4563c(bVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        u uVar = (u) obj;
        j.j(uVar, "item");
        return uVar instanceof C4475f;
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        C4475f c4475f = (C4475f) obj;
        j.j(list, "payloads");
        b bVar = ((C4563c) tVar).b;
        String str = c4475f.b;
        String str2 = c4475f.c;
        String str3 = c4475f.d;
        String str4 = c4475f.e;
        bVar.getClass();
        bVar.e = i;
        k kVar = bVar.c;
        ((TextView) kVar.f).setText(str);
        ((TextView) kVar.d).setText(str2);
        ((MaterialButton) kVar.e).setText(str3);
        ((MaterialButton) kVar.c).setText(str4);
    }
}

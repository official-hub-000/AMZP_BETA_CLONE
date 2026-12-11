package myobfuscated.T5;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import kotlin.Pair;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.n;
import myobfuscated.p2087w6.t;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final /* synthetic */ p[] c;
    public final l a = new l(15);
    public final z b = new z();

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, "overlayDrawerData", "getOverlayDrawerData()Lcom/beautify/studio/impl/common/OverlayDrawersData;", 0);
        m.a.getClass();
        c = new p[]{mutablePropertyReference1Impl};
    }

    public final void a(Bitmap bitmap) {
        n nVar = d().b;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar != null) {
            tVar.e = bitmap;
        }
    }

    public final void b(Bitmap bitmap) {
        n nVar = d().b;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar != null) {
            tVar.f = bitmap;
        }
    }

    public final void c(Bitmap bitmap) {
        j.j(bitmap, "result");
        n nVar = d().b;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar != null) {
            tVar.b = bitmap;
        }
    }

    public final myobfuscated.b6.t d() {
        return (myobfuscated.b6.t) this.a.getValue(this, c[0]);
    }

    public final void e(Bitmap bitmap, int i, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        myobfuscated.b6.t tVar = new myobfuscated.b6.t(null, new t(bitmap, null, matrixData, i, 240), 5, 0);
        this.a.setValue(this, c[0], tVar);
        this.b.l(kotlin.collections.a.f(new Pair(DrawerType.FADE, d())));
    }

    public final void f(int i) {
        n nVar = d().b;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar != null) {
            tVar.d = i;
        }
    }
}

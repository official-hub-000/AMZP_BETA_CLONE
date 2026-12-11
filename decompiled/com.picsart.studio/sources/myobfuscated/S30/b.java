package myobfuscated.S30;

import android.widget.FrameLayout;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p701ca0.b a;

    public b(myobfuscated.p701ca0.b bVar) {
        this.a = bVar;
    }

    public static final void a(b bVar, myobfuscated.p702cb.e eVar, FrameLayout frameLayout, Size size) {
        bVar.getClass();
        if (eVar == null) {
            return;
        }
        myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
        aVar.j(eVar);
        aVar.i(size);
        aVar.f(Direction.CENTER);
        frameLayout.setForeground(aVar);
        frameLayout.setVisibility(0);
    }
}

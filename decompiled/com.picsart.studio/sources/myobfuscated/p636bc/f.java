package myobfuscated.p636bc;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.tokens.spacing.Spacings;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.K3.g0;
import myobfuscated.Rk0.j;
import myobfuscated.p1482nc.b;
import myobfuscated.p493Yt.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends b {
    public final EditorOrientation o;
    public final Spacings p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(boolean z, EditorOrientation editorOrientation, Spacings spacings, EditorToolbarPresentation editorToolbarPresentation, a aVar) {
        super(z, editorToolbarPresentation, aVar);
        j.j(editorOrientation, "orientation");
        j.j(spacings, "bandInset");
        j.j(editorToolbarPresentation, "presentation");
        this.o = editorOrientation;
        this.p = spacings;
    }

    @Override // myobfuscated.p1482nc.b
    public final void C(FrameLayout frameLayout) {
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(frameLayout);
        int i = e.a[this.o.ordinal()];
        Spacings spacings = this.p;
        if (i == 1) {
            bVar.i(spacings);
            bVar.e(Spacings.S2);
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            bVar.i(Spacings.S2);
            bVar.e(spacings);
        }
        bVar.c();
    }

    @Override // myobfuscated.p1482nc.b
    public final g0 E(ViewGroup viewGroup) {
        j.j(viewGroup, "parent");
        int i = e.a[this.o.ordinal()];
        if (i == 1) {
            return new g0(-2, -1);
        }
        if (i == 2) {
            return new g0(-1, -2);
        }
        throw new NoWhenBranchMatchedException();
    }
}

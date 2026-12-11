package myobfuscated.p1782rr;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.chooser.bottomsheet.BottomCoordinator;
import myobfuscated.p693cR.j;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final j b;
    public final BottomCoordinator c;
    public final View d;

    public b(ConstraintLayout constraintLayout, j jVar, BottomCoordinator bottomCoordinator, View view) {
        this.a = constraintLayout;
        this.b = jVar;
        this.c = bottomCoordinator;
        this.d = view;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}

package myobfuscated.ZS;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.CO.n;
import myobfuscated.Vm.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final Group b;
    public final myobfuscated.p046Bt.c c;
    public final n d;
    public final PicsartProgressBar e;

    public a(ConstraintLayout constraintLayout, Group group, myobfuscated.p046Bt.c cVar, n nVar, PicsartProgressBar picsartProgressBar, s sVar) {
        this.a = constraintLayout;
        this.b = group;
        this.c = cVar;
        this.d = nVar;
        this.e = picsartProgressBar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}

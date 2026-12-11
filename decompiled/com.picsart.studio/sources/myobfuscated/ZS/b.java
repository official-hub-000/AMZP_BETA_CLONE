package myobfuscated.ZS;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.CO.n;
import myobfuscated.Vm.s;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final Group b;
    public final myobfuscated.p046Bt.c c;
    public final n d;
    public final TabLayout e;
    public final PicsartProgressBar f;

    public b(ConstraintLayout constraintLayout, Group group, myobfuscated.p046Bt.c cVar, n nVar, TabLayout tabLayout, PicsartProgressBar picsartProgressBar, s sVar) {
        this.a = constraintLayout;
        this.b = group;
        this.c = cVar;
        this.d = nVar;
        this.e = tabLayout;
        this.f = picsartProgressBar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}

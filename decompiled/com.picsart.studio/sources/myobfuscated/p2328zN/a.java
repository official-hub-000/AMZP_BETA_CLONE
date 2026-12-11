package myobfuscated.p2328zN;

import androidx.fragment.app.Fragment;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsFragment;
import myobfuscated.Rk0.j;
import myobfuscated.p1890tN.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements e {
    public final myobfuscated.Dd0.a a;

    public a(myobfuscated.Dd0.a aVar) {
        j.j(aVar, "fragmentProvider");
        this.a = aVar;
    }

    @Override // myobfuscated.p1890tN.e
    public final Fragment k() {
        this.a.getClass();
        return new MyGenerationsFragment();
    }
}

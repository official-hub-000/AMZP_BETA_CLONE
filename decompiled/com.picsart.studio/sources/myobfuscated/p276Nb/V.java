package myobfuscated.p276Nb;

import android.view.View;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.a;
import myobfuscated.p777dc.g;
import myobfuscated.p777dc.h;

/* JADX INFO: loaded from: classes4.dex */
public final class V extends h implements a {
    public boolean c;
    public List d;

    public final g b(int i) {
        View childAt = getChildAt(i);
        if (childAt instanceof g) {
            return (g) childAt;
        }
        return null;
    }

    public final List<Z> getBoundModels() {
        return this.d;
    }

    public final void setBoundModels(List<Z> list) {
        j.j(list, "<set-?>");
        this.d = list;
    }

    @Override // myobfuscated.p054Cb.a
    public void setDark(boolean z) {
        if (this.c == z) {
            return;
        }
        this.c = z;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            g gVarB = b(i);
            if (gVarB != null) {
                gVarB.setDark(z);
            }
        }
    }
}

package myobfuscated.p836eV;

import com.picsart.splash.PageTag;
import myobfuscated.LL.a;
import myobfuscated.Yk0.p;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public boolean b;

    public b(a aVar) {
        this.a = aVar;
    }

    public final boolean a(PageTag pageTag) {
        if (!this.b) {
            this.b = true;
            a aVar = this.a.a;
            myobfuscated.LL.b bVar = (myobfuscated.LL.b) aVar;
            k kVar = bVar.a;
            p[] pVarArr = myobfuscated.LL.b.c;
            if (!((Boolean) kVar.getValue(bVar, pVarArr[0])).booleanValue() && pageTag != PageTag.DEEP_LINK) {
                myobfuscated.LL.b bVar2 = (myobfuscated.LL.b) aVar;
                if (((Boolean) bVar2.b.getValue(bVar2, pVarArr[1])).booleanValue()) {
                }
            }
            return true;
        }
        return false;
    }
}

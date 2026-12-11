package myobfuscated.p1922tm;

import androidx.fragment.app.Fragment;
import com.picsart.pasocial.common.a;
import myobfuscated.Rk0.j;
import myobfuscated.S30.h;
import myobfuscated.p861em.f;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements f {
    public final /* synthetic */ int a;
    public final a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p861em.f
    public final void a(Fragment fragment) {
        int i = this.a;
        j.j(fragment, "fragment");
        switch (i) {
            case 0:
                a aVar = this.b;
                myobfuscated.Qk0.a aVar2 = com.picsart.steganography.b.a;
                myobfuscated.p1552oV.b bVar = (myobfuscated.p1552oV.b) com.picsart.steganography.b.a.invoke();
                aVar.e(fragment, new h(bVar.g, bVar.h, "1.0.2.3.1.0").b());
                break;
            case 1:
                this.b.e(fragment, null);
                break;
            case 2:
                this.b.e(fragment, null);
                break;
            case 3:
                this.b.e(fragment, null);
                break;
            default:
                this.b.e(fragment, null);
                break;
        }
    }
}

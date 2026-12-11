package myobfuscated.p583ap;

import com.picsart.chooser.font.custom.CustomFontsFragment;
import com.picsart.chooser.font.custom.d;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ CustomFontsFragment b;

    public /* synthetic */ a(CustomFontsFragment customFontsFragment, int i) {
        this.a = i;
        this.b = customFontsFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                List list = (List) obj;
                CustomFontsFragment customFontsFragment = this.b;
                d dVarV1 = customFontsFragment.V1();
                j.g(list);
                list.isEmpty();
                dVarV1.getClass();
                customFontsFragment.T1().u4();
                break;
            default:
                ((Boolean) obj).booleanValue();
                this.b.V1().I4();
                break;
        }
        return w.a;
    }
}

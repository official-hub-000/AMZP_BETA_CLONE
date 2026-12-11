package myobfuscated.p630bV;

import com.picsart.spaces.impl.presenter.spacespage.ContainerFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ContainerFragment b;

    public /* synthetic */ a(ContainerFragment containerFragment, int i) {
        this.a = i;
        this.b = containerFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        ContainerFragment containerFragment = this.b;
        switch (i) {
            case 0:
                return containerFragment.s0;
            default:
                p[] pVarArr = ContainerFragment.v0;
                containerFragment.U1(true);
                return w.a;
        }
    }
}

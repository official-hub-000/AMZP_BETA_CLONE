package myobfuscated.p1678qO;

import com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartFragment;
import com.picsart.nux.impl.presenter.posttopicsart.a;
import com.picsart.user.model.User;
import myobfuscated.Ck0.w;
import myobfuscated.JN.r;
import myobfuscated.Rk0.j;
import myobfuscated.YS.d0;
import myobfuscated.p1820sO.C;
import myobfuscated.p1820sO.F;
import myobfuscated.p1820sO.L;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ PostToPicsartFragment b;

    public /* synthetic */ c(PostToPicsartFragment postToPicsartFragment, int i) {
        this.a = i;
        this.b = postToPicsartFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        PostToPicsartFragment postToPicsartFragment = this.b;
        switch (i) {
            case 0:
                r rVar = (r) obj;
                a aVar = PostToPicsartFragment.o0;
                j.j(rVar, "type");
                postToPicsartFragment.Q1(new F(rVar));
                break;
            case 1:
                d0 d0Var = (d0) obj;
                a aVar2 = PostToPicsartFragment.o0;
                j.j(d0Var, "hashtag");
                postToPicsartFragment.Q1(new C(d0Var));
                break;
            default:
                User user = (User) obj;
                a aVar3 = PostToPicsartFragment.o0;
                j.j(user, "user");
                postToPicsartFragment.Q1(new L(user));
                break;
        }
        return wVar;
    }
}

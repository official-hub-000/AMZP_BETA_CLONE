package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb1 implements xx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fg4 b;

    public /* synthetic */ jb1(fg4 fg4Var, int i) {
        this.a = i;
        this.b = fg4Var;
    }

    @Override // defpackage.xx0
    public final Object create(ux0 ux0Var) {
        int i = this.a;
        fg4 fg4Var = this.b;
        switch (i) {
            case 0:
                uw uwVar = (uw) ux0Var;
                return new lb1((Context) uwVar.b(Context.class), ((s52) uwVar.b(s52.class)).g(), uwVar.e(fg4.a(jj2.class)), uwVar.f(mc1.class), (Executor) uwVar.h(fg4Var));
            default:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(fg4Var, (uw) ux0Var);
        }
    }
}

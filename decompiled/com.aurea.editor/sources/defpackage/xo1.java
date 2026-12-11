package defpackage;

import android.app.Application;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class xo1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Application b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xo1(Application application, String str, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = application;
        this.c = str;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        String str = this.c;
        Application application = this.b;
        switch (i) {
            case 0:
                return new xo1(application, str, n31Var, 0);
            case 1:
                return new xo1(application, str, n31Var, 1);
            default:
                return new xo1(application, str, n31Var, 2);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                return ((xo1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                ((xo1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            default:
                return ((xo1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.c;
        Application application = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                LinkedHashSet linkedHashSet = ta4.a;
                return ta4.e(application, str);
            case 1:
                or3.x(obj);
                LinkedHashSet linkedHashSet2 = ta4.a;
                ta4.a(application, sa4.OPEN, str);
                return vy5.a;
            default:
                or3.x(obj);
                LinkedHashSet linkedHashSet3 = ta4.a;
                return ta4.e(application, str);
        }
    }
}

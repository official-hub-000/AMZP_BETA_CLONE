package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cl2 extends fe5 implements fd2 {
    public final /* synthetic */ vk2 S;
    public final /* synthetic */ int a;
    public v84 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cl2(String str, String str2, vk2 vk2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.e = str;
        this.f = str2;
        this.S = vk2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                cl2 cl2Var = new cl2(this.e, this.f, this.S, n31Var, 0);
                cl2Var.d = obj;
                return cl2Var;
            default:
                cl2 cl2Var2 = new cl2(this.e, this.f, this.S, n31Var, 1);
                cl2Var2.d = obj;
                return cl2Var2;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        v84 v84Var = (v84) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((cl2) create(v84Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        fd fdVar;
        fd fdVar2;
        int i = this.a;
        v41 v41Var = v41.a;
        String str = this.e;
        final String str2 = this.f;
        final vk2 vk2Var = this.S;
        vy5 vy5Var = vy5.a;
        final int i2 = 1;
        switch (i) {
            case 0:
                v84 v84Var = (v84) this.d;
                int i3 = this.c;
                if (i3 == 0) {
                    or3.x(obj);
                    if (str == null || str2 == null) {
                        v84Var.setValue(null);
                    } else {
                        vk2Var.getClass();
                        fdVar = (fd) vk2Var.b.get(str);
                        if (fdVar == null) {
                            final int i4 = 0;
                            pc2 pc2Var = new pc2() { // from class: bl2
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    switch (i4) {
                                        case 0:
                                            vk2Var.getClass();
                                            return vk2.b(512, str2);
                                        default:
                                            vk2Var.getClass();
                                            return vk2.b(256, str2);
                                    }
                                }
                            };
                            this.d = null;
                            this.b = v84Var;
                            this.c = 1;
                            obj = vk2Var.c(str, pc2Var, this);
                            if (obj == v41Var) {
                                return v41Var;
                            }
                        }
                        v84Var.setValue(fdVar);
                    }
                    return vy5Var;
                }
                if (i3 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v84Var = this.b;
                or3.x(obj);
                fdVar = (fd) obj;
                v84Var.setValue(fdVar);
                return vy5Var;
            default:
                v84 v84Var2 = (v84) this.d;
                int i5 = this.c;
                if (i5 == 0) {
                    or3.x(obj);
                    if (str == null || str2 == null) {
                        v84Var2.setValue(new vb4(null, true));
                    } else {
                        vk2Var.getClass();
                        fdVar2 = (fd) vk2Var.b.get(str);
                        if (fdVar2 == null) {
                            pc2 pc2Var2 = new pc2() { // from class: bl2
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    switch (i2) {
                                        case 0:
                                            vk2Var.getClass();
                                            return vk2.b(512, str2);
                                        default:
                                            vk2Var.getClass();
                                            return vk2.b(256, str2);
                                    }
                                }
                            };
                            this.d = null;
                            this.b = v84Var2;
                            this.c = 1;
                            obj = vk2Var.c(str, pc2Var2, this);
                            if (obj == v41Var) {
                                return v41Var;
                            }
                        }
                        v84Var2.setValue(new vb4(fdVar2, true));
                    }
                    return vy5Var;
                }
                if (i5 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v84Var2 = this.b;
                or3.x(obj);
                fdVar2 = (fd) obj;
                v84Var2.setValue(new vb4(fdVar2, true));
                return vy5Var;
        }
    }
}

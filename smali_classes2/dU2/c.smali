.class public abstract LdU2/c;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lcom/android/billingclient/api/xfY;LdU2/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    new-instance v1, LdU2/h;

    invoke-direct {v1, v0}, LdU2/h;-><init>(LQdR/Y;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/xfY;->j(LdU2/qfV;LdU2/Enc;)V

    invoke-interface {v0, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(LQdR/Y;Lcom/android/billingclient/api/h;)V
    .locals 1

    const-string v0, "$deferred"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final X(Lcom/android/billingclient/api/xfY;Lcom/android/billingclient/api/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    new-instance v1, LdU2/XSt;

    invoke-direct {v1, v0}, LdU2/XSt;-><init>(LQdR/Y;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/xfY;->R6(Lcom/android/billingclient/api/cY;LdU2/Zv9;)V

    invoke-interface {v0, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LQdR/Y;Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "$deferred"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdU2/m;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LdU2/m;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    invoke-interface {p0, v0}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic hUw(LQdR/Y;Lcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$deferred"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdU2/F;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LdU2/F;-><init>(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic j(LQdR/Y;Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "$deferred"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdU2/MY;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LdU2/MY;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    invoke-interface {p0, v0}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final ojl(Lcom/android/billingclient/api/xfY;LdU2/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    new-instance v1, LdU2/cY;

    invoke-direct {v1, v0}, LdU2/cY;-><init>(LQdR/Y;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/xfY;->q(LdU2/q;LdU2/et;)V

    invoke-interface {v0, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/android/billingclient/api/xfY;LdU2/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    new-instance v1, LdU2/V;

    invoke-direct {v1, v0}, LdU2/V;-><init>(LQdR/Y;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/xfY;->hUw(LdU2/xfY;LdU2/A;)V

    invoke-interface {v0, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Lcom/android/billingclient/api/xfY;LdU2/Ki;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    new-instance v1, LdU2/CU;

    invoke-direct {v1, v0}, LdU2/CU;-><init>(LQdR/Y;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/xfY;->H(LdU2/Ki;LdU2/x;)V

    invoke-interface {v0, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LQdR/Y;Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "$deferred"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdU2/AWD;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LdU2/AWD;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    invoke-interface {p0, v0}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    return-void
.end method

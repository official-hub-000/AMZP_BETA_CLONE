.class public abstract Lcom/picsart/base/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/base/PABaseViewModel$Companion$asyncOnIO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/base/PABaseViewModel$Companion$asyncOnIO$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v2, v1, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/base/PABaseViewModel$Companion$launchOnBackground$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/base/PABaseViewModel$Companion$launchOnBackground$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    new-instance p1, Lcom/picsart/base/PABaseViewModel$Companion$launchOnIO$2;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/picsart/base/PABaseViewModel$Companion$launchOnIO$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {v0, p0, v1, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/base/PABaseViewModel$Companion$launchOnIO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/base/PABaseViewModel$Companion$launchOnIO$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    new-instance p1, Lcom/picsart/base/PABaseViewModel$Companion$launchOnUI$2;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/picsart/base/PABaseViewModel$Companion$launchOnUI$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {v0, p0, v1, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p0

    new-instance v1, Lcom/picsart/base/PABaseViewModel$Companion$launchOnUI$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/base/PABaseViewModel$Companion$launchOnUI$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/base/PABaseViewModel$Companion$switchToBackground$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/base/PABaseViewModel$Companion$switchToBackground$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/base/PABaseViewModel$Companion$switchToIO$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/base/PABaseViewModel$Companion$switchToIO$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/no/c;->b:Lmyobfuscated/Au/b;

    check-cast p0, Lmyobfuscated/wk/J;

    invoke-virtual {p0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p0

    new-instance v0, Lcom/picsart/base/PABaseViewModel$Companion$switchToUI$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/base/PABaseViewModel$Companion$switchToUI$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public abstract synthetic Lcom/picsart/appstart/manager/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Yl/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 7

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Yl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v4

    move-object v2, p0

    check-cast v2, Lmyobfuscated/Yl/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$cacheOrScheduleForForeground$1;-><init>(Lmyobfuscated/Yl/b;Ljava/lang/String;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static b(Lmyobfuscated/Yl/a;Lmyobfuscated/Qk0/e;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Yl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    check-cast p0, Lmyobfuscated/Yl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$scheduleForForeground$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$scheduleForForeground$1;-><init>(Lmyobfuscated/Yl/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

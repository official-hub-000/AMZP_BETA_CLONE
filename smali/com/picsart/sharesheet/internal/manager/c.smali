.class public final Lcom/picsart/sharesheet/internal/manager/c;
.super Lcom/picsart/sharesheet/internal/manager/a;


# virtual methods
.method public final f(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)Lkotlinx/coroutines/flow/m;
    .locals 3

    const-string v0, "targetId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$1;-><init>(Lcom/picsart/sharesheet/internal/manager/c;Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$2;-><init>(Lcom/picsart/sharesheet/internal/manager/c;Lcom/picsart/sharesheet/api/ShareTarget$Id;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$3;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$3;-><init>(Lcom/picsart/sharesheet/internal/manager/c;Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v0, Lmyobfuscated/FR/e;

    const/16 v2, 0xb

    invoke-direct {v0, p2, p0, p1, v2}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$5;

    invoke-direct {p2, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$5;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->A(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/l;

    move-result-object p2

    new-instance v0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/internal/manager/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method

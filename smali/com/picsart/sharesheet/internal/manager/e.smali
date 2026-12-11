.class public final Lcom/picsart/sharesheet/internal/manager/e;
.super Lcom/picsart/sharesheet/internal/manager/a;


# instance fields
.field public final e:Lcom/picsart/sharesheet/internal/config/a;

.field public final f:Lcom/picsart/sharesheet/api/ShareTargetData;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/dT/i;Lmyobfuscated/nT/a;Lcom/picsart/sharesheet/internal/config/a;Lcom/picsart/sharesheet/api/ShareTargetData;)V
    .locals 1

    const-string v0, "shareTargetMediaData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/sharesheet/internal/manager/a;-><init>(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/dT/i;Lmyobfuscated/nT/a;)V

    iput-object p5, p0, Lcom/picsart/sharesheet/internal/manager/e;->e:Lcom/picsart/sharesheet/internal/config/a;

    iput-object p6, p0, Lcom/picsart/sharesheet/internal/manager/e;->f:Lcom/picsart/sharesheet/api/ShareTargetData;

    return-void
.end method


# virtual methods
.method public final f(Lmyobfuscated/dT/h;)Lkotlinx/coroutines/flow/m;
    .locals 4

    const-string v0, "target"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$1;-><init>(Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/dT/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$2;-><init>(Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/dT/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$3;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$3;-><init>(Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/dT/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lmyobfuscated/FR/e;

    const/16 v3, 0xc

    invoke-direct {v2, v0, p0, p1, v3}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$5;

    invoke-direct {v0, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$5;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->A(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/l;

    move-result-object v0

    new-instance v2, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$6;

    invoke-direct {v2, p1, p0, v1}, Lcom/picsart/sharesheet/internal/manager/RealShareTargetsManager$shareTo$6;-><init>(Lmyobfuscated/dT/h;Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method

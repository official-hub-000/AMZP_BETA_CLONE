.class public final Lcom/picsart/studio/share/fragment/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/sharesheet/internal/manager/e;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public e:Lcom/picsart/studio/share/fragment/TargetFlowState;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/sharesheet/internal/manager/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/d;->c:Lcom/picsart/sharesheet/internal/manager/e;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/d;->d:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lcom/picsart/studio/share/fragment/TargetFlowState;->CAN_EXPORT:Lcom/picsart/studio/share/fragment/TargetFlowState;

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/d;->e:Lcom/picsart/studio/share/fragment/TargetFlowState;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$observeShareTargets$1;

    invoke-direct {v0, p2}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$observeShareTargets$1;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/share/fragment/d;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$observeShareTargets$2;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$observeShareTargets$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/dT/h;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "shareTarget"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/d;->c:Lcom/picsart/sharesheet/internal/manager/e;

    invoke-virtual {v0, p1}, Lcom/picsart/sharesheet/internal/manager/e;->f(Lmyobfuscated/dT/h;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$shareTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$shareTo$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$shareTo$2;

    invoke-direct {p3, p4, v1}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$shareTo$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

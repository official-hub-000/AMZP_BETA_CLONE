.class public final Lcom/picsart/subscription/websubsmanagement/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Qa0/a;

.field public final d:Lcom/picsart/payment/impl/subscription/a;

.field public final e:Lmyobfuscated/Qa0/a;

.field public final f:Lmyobfuscated/kP/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lmyobfuscated/gl0/t;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qa0/a;Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/Qa0/a;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/c;->c:Lmyobfuscated/Qa0/a;

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/c;->d:Lcom/picsart/payment/impl/subscription/a;

    iput-object p3, p0, Lcom/picsart/subscription/websubsmanagement/c;->e:Lmyobfuscated/Qa0/a;

    iput-object p4, p0, Lcom/picsart/subscription/websubsmanagement/c;->f:Lmyobfuscated/kP/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/c;->h:Lmyobfuscated/gl0/t;

    const-string p2, ""

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/c;->j:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/c;->l:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;-><init>(ZLcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$updateMiniAppSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$updateMiniAppSubscription$1;-><init>(Lcom/picsart/subscription/websubsmanagement/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

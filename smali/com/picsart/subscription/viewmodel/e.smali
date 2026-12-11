.class public final Lcom/picsart/subscription/viewmodel/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/Q3;

.field public final d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final e:Lmyobfuscated/W90/f;

.field public final f:Lcom/picsart/subscription/profileinfo/domain/b;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lkotlinx/coroutines/flow/L;

.field public q:Z

.field public final r:Lkotlinx/coroutines/flow/L;

.field public final s:Lkotlinx/coroutines/flow/L;

.field public final t:Lmyobfuscated/gl0/t;

.field public u:Z

.field public final v:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/Q3;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/W90/f;Lcom/picsart/subscription/profileinfo/domain/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/e;->c:Lmyobfuscated/l60/Q3;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/e;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/e;->e:Lmyobfuscated/W90/f;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/e;->f:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object p6, p0, Lcom/picsart/subscription/viewmodel/e;->g:Lmyobfuscated/zb0/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->l:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->n:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->o:Lmyobfuscated/e2/M;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/e;->p:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->r:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->s:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->t:Lmyobfuscated/gl0/t;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/e;->v:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static v4(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/v2;

    iget-object v2, v1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/l60/v2;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkHalfAccountSettingsFlowEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkHalfAccountSettingsFlowEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkPremiumTemplateFlowEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkPremiumTemplateFlowEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/e;->h:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final u4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$fetchProfileInfoData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$fetchProfileInfoData$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$isCreditsFeatureEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$isCreditsFeatureEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V
    .locals 1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/e;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final y4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/e;->j:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final z4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$setModalShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$setModalShown$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

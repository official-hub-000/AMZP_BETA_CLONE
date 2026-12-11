.class public final Lcom/picsart/payment/impl/prorations/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final d:Lmyobfuscated/JP/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/JP/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/prorations/a;->a:Lmyobfuscated/nP/s;

    iput-object p2, p0, Lcom/picsart/payment/impl/prorations/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p3, p0, Lcom/picsart/payment/impl/prorations/a;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p4, p0, Lcom/picsart/payment/impl/prorations/a;->d:Lmyobfuscated/JP/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;

    iget v1, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;-><init>(Lcom/picsart/payment/impl/prorations/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$invoke$1;->label:I

    new-instance v2, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/picsart/payment/impl/prorations/ResolveReplacementModeUseCase$resolveReplacementMode$2;-><init>(Lcom/picsart/payment/impl/prorations/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez p2, :cond_4

    sget-object p1, Lcom/picsart/subscription/config/PlanReplacementMode;->CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    return-object p1

    :cond_4
    return-object p2
.end method

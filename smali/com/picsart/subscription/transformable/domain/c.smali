.class public final Lcom/picsart/subscription/transformable/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/c;->a:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;-><init>(Lcom/picsart/subscription/transformable/domain/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/domain/c;->a:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->g:Lservice/a;

    iget-object p1, p1, Lservice/a;->i:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$$inlined$flatMapLatest$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0}, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/domain/c;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iput v3, v0, Lcom/picsart/subscription/transformable/domain/AwaitBillingReadyForUiUseCase$invoke$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

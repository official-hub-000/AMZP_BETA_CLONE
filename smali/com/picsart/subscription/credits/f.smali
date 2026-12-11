.class public final Lcom/picsart/subscription/credits/f;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;

.field public final d:Lcom/picsart/subscription/credits/h;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;Lcom/picsart/subscription/credits/h;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/credits/f;->c:Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;

    iput-object p2, p0, Lcom/picsart/subscription/credits/f;->d:Lcom/picsart/subscription/credits/h;

    iput-object p3, p0, Lcom/picsart/subscription/credits/f;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/credits/f;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/subscription/credits/f;->g:Lkotlinx/coroutines/flow/L;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/credits/f;->h:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;

    invoke-direct {v1, p1}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$sheetUiModel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2, v0, v1}, Lmyobfuscated/gl0/y;->l(Lkotlinx/coroutines/flow/L;Lkotlinx/coroutines/flow/L;Lkotlinx/coroutines/flow/L;Lmyobfuscated/Qk0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/gl0/A;->a(I)Lkotlinx/coroutines/flow/K;

    move-result-object v0

    invoke-static {p2, p3, v0, p1}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/f;->i:Lmyobfuscated/gl0/t;

    invoke-static {p4}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/f;->j:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/subscription/credits/f;->k:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;

    iget v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;-><init>(Lcom/picsart/subscription/credits/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/credits/f;->d:Lcom/picsart/subscription/credits/h;

    invoke-static {p2, p1, v0, v4}, Lcom/picsart/subscription/credits/g;->a(Lcom/picsart/subscription/credits/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance p1, Lcom/picsart/subscription/credits/e;

    invoke-direct {p1, p0}, Lcom/picsart/subscription/credits/e;-><init>(Lcom/picsart/subscription/credits/f;)V

    iput-object v3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class public final Lcom/picsart/subscription/credits/history/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/credits/history/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/domain/a;->a:Lcom/picsart/subscription/credits/history/data/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;

    iget v1, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;-><init>(Lcom/picsart/subscription/credits/history/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->L$0:Ljava/lang/Object;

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

    iput-object v3, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/credits/history/domain/CreditHistoryUseCaseImpl$getHistory$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/credits/history/domain/a;->a:Lcom/picsart/subscription/credits/history/data/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/subscription/credits/history/data/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/u70/d;

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/u70/d;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u70/a;

    new-instance v5, Lmyobfuscated/u70/b;

    invoke-virtual {v1}, Lmyobfuscated/u70/a;->e()Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/u70/a;->e()Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    move-result-object v2

    sget-object v3, Lmyobfuscated/t70/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    sget-object v2, Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;->UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v2, Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;->INCREASE:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;->DECREASE:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/u70/a;->e()Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    move-result-object v2

    sget-object v3, Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;->GRANT:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    if-ne v2, v3, :cond_9

    new-instance v2, Lmyobfuscated/u70/i;

    invoke-virtual {v1}, Lmyobfuscated/u70/a;->c()Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/picsart/subscription/credits/history/entity/CreditGrantType;->UNKNOWN:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    :cond_8
    invoke-direct {v2, v3}, Lmyobfuscated/u70/i;-><init>(Lcom/picsart/subscription/credits/history/entity/CreditGrantType;)V

    :goto_5
    move-object v8, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/u70/a;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lmyobfuscated/u70/h;

    invoke-direct {v3, v2}, Lmyobfuscated/u70/h;-><init>(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_6

    :cond_a
    sget-object v2, Lmyobfuscated/u70/j;->a:Lmyobfuscated/u70/j;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/u70/a;->a()D

    move-result-wide v9

    invoke-virtual {v1}, Lmyobfuscated/u70/a;->b()J

    move-result-wide v11

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/u70/b;-><init>(Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;Lmyobfuscated/u70/k;DJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Lmyobfuscated/u70/d;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/u70/c;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/u70/c;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p2
.end method

.class public final Lcom/picsart/subscription/J;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/nP/s;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Ljava/util/HashMap;

.field public final l:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/v2;Lmyobfuscated/nP/s;)V
    .locals 3

    const-string v0, "buttonConfigs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/J;->d:Lmyobfuscated/nP/s;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/J;->e:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/J;->f:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/J;->g:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/subscription/SubscriptionButtonViewModel$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/J;->h:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/J;->i:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/subscription/J;->j:Lmyobfuscated/e2/M;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/J;->k:Ljava/util/HashMap;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/J;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v0

    iget-object v2, p1, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v0

    iget-object v2, p1, Lmyobfuscated/l60/v2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v0

    iget-object v2, p1, Lmyobfuscated/l60/v2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v0

    iget-object v2, p1, Lmyobfuscated/l60/v2;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/l60/s1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lcom/picsart/subscription/SubscriptionButtonViewModel$1;

    invoke-direct {p2, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionButtonViewModel$1;-><init>(Lcom/picsart/subscription/J;Lmyobfuscated/l60/v2;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final p4(Lcom/picsart/subscription/J;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/h1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/picsart/subscription/J;->k:Ljava/util/HashMap;

    instance-of v5, v3, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;

    iget v6, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;

    invoke-direct {v5, v0, v3}, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;-><init>(Lcom/picsart/subscription/J;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->label:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v1, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/PriceType;

    iget-object v6, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/h1;

    iget-object v5, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/v2;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v13, v9

    move v2, v1

    move-object v1, v5

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/l60/v2;->m:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/l60/v2;->l:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/l60/v2;->b:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/l60/v2;->c:Ljava/lang/String;

    sget-object v12, Lcom/picsart/subscription/PriceType;->FREE_TRIAL:Lcom/picsart/subscription/PriceType;

    if-eqz v2, :cond_3

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v3, Lcom/picsart/subscription/PriceType;->PAID:Lcom/picsart/subscription/PriceType;

    move-object/from16 v13, p2

    :goto_1
    move-object v14, v1

    goto :goto_3

    :cond_3
    iget-object v7, v0, Lcom/picsart/subscription/J;->g:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/kP/a;

    iget-object v9, v1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iput-object v1, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/subscription/SubscriptionButtonViewModel$getInitalisedButton$1;->label:I

    check-cast v7, Lcom/picsart/payment/impl/subscription/domain/d;

    const-string v8, "intro-price"

    invoke-virtual {v7, v9, v8, v5}, Lcom/picsart/payment/impl/subscription/domain/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_4
    move-object v8, v3

    move-object v3, v5

    move-object v7, v10

    move-object v6, v11

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lmyobfuscated/l60/v2;->n:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/l60/v2;->p:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v9, v1, Lmyobfuscated/l60/v2;->n:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/l60/v2;->o:Ljava/lang/String;

    sget-object v3, Lcom/picsart/subscription/PriceType;->INTRODUCTORY:Lcom/picsart/subscription/PriceType;

    goto :goto_1

    :cond_5
    move-object v14, v1

    move-object v11, v6

    move-object v9, v8

    move-object v3, v12

    :goto_3
    iget-object v1, v14, Lmyobfuscated/l60/v2;->m:Ljava/lang/String;

    const-string v5, "blank"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_6

    move-object v7, v5

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v14, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/l60/S3;

    invoke-direct {v8, v3, v2}, Lmyobfuscated/l60/S3;-><init>(Lcom/picsart/subscription/PriceType;Z)V

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/subscription/J;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v1

    iget-object v2, v14, Lmyobfuscated/l60/v2;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v1

    iget-object v2, v14, Lmyobfuscated/l60/v2;->x:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/picsart/subscription/J;->q4()Lmyobfuscated/l60/s1;

    move-result-object v0

    iget-object v1, v14, Lmyobfuscated/l60/v2;->y:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13, v4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const v24, 0x1e7ffef8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v24}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final q4()Lmyobfuscated/l60/s1;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/J;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/s1;

    return-object v0
.end method

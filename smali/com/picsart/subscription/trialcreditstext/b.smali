.class public final Lcom/picsart/subscription/trialcreditstext/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/plans/domain/b;

.field public final b:Lcom/picsart/subscription/widgets/ui/c;

.field public final c:Lcom/picsart/payment/impl/subscription/domain/e;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/domain/b;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/payment/impl/subscription/domain/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trialcreditstext/b;->a:Lcom/picsart/payment/impl/subscription/plans/domain/b;

    iput-object p2, p0, Lcom/picsart/subscription/trialcreditstext/b;->b:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p3, p0, Lcom/picsart/subscription/trialcreditstext/b;->c:Lcom/picsart/payment/impl/subscription/domain/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;

    iget v5, v4, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;-><init>(Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/b;->c:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/h1;

    iget-object v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v8, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    :goto_2
    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v2

    move-object v1, v8

    goto/16 :goto_5

    :cond_3
    iget-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v6, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_4
    iget-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v16

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lmyobfuscated/O90/d;

    invoke-direct {v1}, Lmyobfuscated/O90/d;-><init>()V

    return-object v1

    :cond_6
    iput-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/subscription/trialcreditstext/b;->b:Lcom/picsart/subscription/widgets/ui/c;

    iput-object v3, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    iput v9, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    invoke-virtual {v6, v2, v14}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v1

    :goto_3
    check-cast v5, Lmyobfuscated/l60/h1;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v9, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$4:Ljava/lang/Object;

    iput v8, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    invoke-virtual {v6, v12, v14}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v9

    :goto_4
    check-cast v3, Ljava/util/Map;

    iput-object v8, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v5, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$5:Ljava/lang/Object;

    iput v10, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    iget-object v9, v0, Lcom/picsart/subscription/trialcreditstext/b;->a:Lcom/picsart/payment/impl/subscription/plans/domain/b;

    invoke-virtual {v9, v1, v14}, Lcom/picsart/payment/impl/subscription/plans/domain/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v3

    move-object v3, v1

    goto/16 :goto_2

    :goto_5
    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iput-object v1, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->L$5:Ljava/lang/Object;

    iput v7, v14, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextResolverImpl$resolve$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x6

    invoke-static/range {v5 .. v15}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    :goto_7
    check-cast v3, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lmyobfuscated/O90/d;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/O90/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3
.end method

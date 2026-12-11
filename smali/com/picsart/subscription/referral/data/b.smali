.class public final Lcom/picsart/subscription/referral/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lcom/picsart/subscription/referral/data/ReferralApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lcom/picsart/subscription/referral/data/ReferralApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/referral/data/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/referral/data/b;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/referral/data/b;->c:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/subscription/referral/data/b;->d:Lcom/picsart/subscription/referral/data/ReferralApiService;

    return-void
.end method

.method public static e(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;

    iget v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;-><init>(Lcom/picsart/subscription/referral/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;->label:I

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

    sget-object p1, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->INVITE_FRIEND:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput v3, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getReferralBtnTitle$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/referral/data/b;->b(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/o90/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/o90/h;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method

.method public final b(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;

    iget v3, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;-><init>(Lcom/picsart/subscription/referral/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/q90/e;

    iget-object v4, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/o90/h;

    iget-object v5, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/q90/a;

    iget-object v2, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->label:I

    iget-object v4, v0, Lcom/picsart/subscription/referral/data/b;->a:Lmyobfuscated/KS/b;

    check-cast v4, Lcom/picsart/settings/impl/a;

    const-string v9, "referral_tooltip_data"

    const-class v10, Lmyobfuscated/q90/a;

    invoke-virtual {v4, v9, v10, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v4, Lmyobfuscated/q90/a;

    new-instance v9, Lmyobfuscated/o90/h;

    invoke-direct {v9}, Lmyobfuscated/o90/h;-><init>()V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/q90/a;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    move v10, v7

    goto :goto_2

    :cond_5
    move v10, v6

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/q90/a;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/q90/e;

    invoke-virtual {v12}, Lmyobfuscated/q90/e;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "toLowerCase(...)"

    invoke-static {v13, v14, v15, v12}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    check-cast v11, Lmyobfuscated/q90/e;

    goto :goto_4

    :cond_8
    move-object v11, v8

    :goto_4
    if-eqz v10, :cond_18

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_9
    move v1, v6

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->i()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_a
    const/16 v1, 0x1e

    :goto_6
    iput-object v8, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$getToolTipData$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/referral/data/b;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object v4, v9

    move-object v3, v11

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v11, v3

    goto :goto_9

    :cond_c
    return-object v4

    :cond_d
    :goto_9
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_e
    move-object v1, v8

    :goto_a
    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    move-object v13, v1

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    move-object v14, v1

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->RIGHT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_d
    const/4 v1, -0x1

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_e

    :cond_12
    move v15, v1

    :goto_e
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_13
    move/from16 v16, v1

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->h()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_f

    :cond_14
    move-object v1, v8

    :goto_f
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v18

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lmyobfuscated/q90/e;->g()Lmyobfuscated/q90/f;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/q90/f;->a()Lcom/picsart/subscription/common/banner/BannerTypeModel;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/q90/f;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move v6, v7

    :cond_16
    if-nez v6, :cond_17

    new-instance v8, Lmyobfuscated/o90/a;

    invoke-virtual {v1}, Lmyobfuscated/q90/f;->a()Lcom/picsart/subscription/common/banner/BannerTypeModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/common/banner/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/q90/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v2, v1}, Lmyobfuscated/o90/a;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v17, v8

    new-instance v12, Lmyobfuscated/o90/h;

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/o90/h;-><init>(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/o90/a;Z)V

    return-object v12

    :cond_18
    return-object v9
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;-><init>(Lcom/picsart/subscription/referral/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$isFeatureEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/referral/data/b;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "referral_tooltip_data"

    const-class v4, Lmyobfuscated/q90/a;

    invoke-virtual {p1, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/q90/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/q90/a;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;

    iget v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;-><init>(Lcom/picsart/subscription/referral/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$response$1;

    invoke-direct {p2, p0, v3}, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$response$1;-><init>(Lcom/picsart/subscription/referral/data/b;Lmyobfuscated/Gk0/b;)V

    iput p1, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/referral/data/ReferralTooltipRepoImpl$showIfRecentInvite$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    const-string v0, "success"

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p2

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/q90/b;

    invoke-virtual {v5}, Lmyobfuscated/q90/b;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v3

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_9
    move-object p2, v3

    :goto_4
    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_7

    :cond_a
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    new-instance v1, Lmyobfuscated/o20/n;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/o20/n;-><init>(Lcom/picsart/subscription/referral/data/b;Ljava/text/SimpleDateFormat;)V

    invoke-static {v0, v1}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p2}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    :goto_5
    move-object v3, p2

    :cond_c
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {v3, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_c

    goto :goto_5

    :cond_d
    :goto_6
    check-cast v3, Ljava/util/Date;

    const/4 p2, 0x0

    if-eqz v3, :cond_f

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    if-gtz p1, :cond_e

    move p2, v4

    :cond_e
    xor-int/2addr v4, p2

    goto :goto_7

    :cond_f
    move v4, p2

    :goto_7
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

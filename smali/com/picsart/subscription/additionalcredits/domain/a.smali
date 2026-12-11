.class public final Lcom/picsart/subscription/additionalcredits/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/n60/b;Lmyobfuscated/kP/a;Lmyobfuscated/I90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/additionalcredits/domain/a;->a:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/subscription/additionalcredits/domain/a;->b:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;

    iget v3, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;-><init>(Lcom/picsart/subscription/additionalcredits/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/additionalcredits/domain/AdditionalCreditsRepo$getMoreCreditsScreenData$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/additionalcredits/domain/a;->a:Lmyobfuscated/KS/b;

    check-cast v7, Lcom/picsart/settings/impl/a;

    const-string v8, "additional_credits_popup"

    const-class v9, Lmyobfuscated/q60/a;

    invoke-virtual {v7, v8, v9, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    :goto_1
    check-cast v1, Lmyobfuscated/q60/a;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lmyobfuscated/q60/a;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/q60/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v4

    iget-object v7, v0, Lcom/picsart/subscription/additionalcredits/domain/a;->b:Lmyobfuscated/I90/e;

    invoke-interface {v7, v6, v1, v2, v4}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q60/b;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lmyobfuscated/q60/b;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/q60/b;->b()Lmyobfuscated/q60/d;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lmyobfuscated/n60/d;

    invoke-virtual {v7}, Lmyobfuscated/q60/d;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v6

    :cond_5
    invoke-virtual {v7}, Lmyobfuscated/q60/d;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v6

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/q60/d;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v6

    :cond_7
    invoke-direct {v8, v9, v10, v7}, Lmyobfuscated/n60/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/q60/b;->c()Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xa

    if-eqz v7, :cond_d

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/t90/c;

    new-instance v12, Lmyobfuscated/l60/G2;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/t90/c;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_a

    move-object v13, v6

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lmyobfuscated/t90/c;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_c

    move-object v11, v6

    :cond_c
    invoke-direct {v12, v13, v11}, Lmyobfuscated/l60/G2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    :cond_e
    if-nez v10, :cond_f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v10

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/q60/b;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/q60/f;

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v13, v6

    goto :goto_7

    :cond_10
    move-object v13, v11

    :goto_7
    invoke-virtual {v9}, Lmyobfuscated/q60/f;->c()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move v14, v11

    goto :goto_8

    :cond_11
    move v14, v5

    :goto_8
    invoke-virtual {v9}, Lmyobfuscated/q60/f;->e()Lmyobfuscated/w60/a;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, Lmyobfuscated/F80/b;

    new-instance v15, Lmyobfuscated/F80/a;

    invoke-virtual {v11}, Lmyobfuscated/w60/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2, v6, v6}, Lmyobfuscated/F80/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/w60/a;->a()Lcom/picsart/subscription/common/banner/BannerTypeModel;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/picsart/subscription/common/banner/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    sget-object v11, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_13
    invoke-direct {v12, v2, v11}, Lmyobfuscated/F80/b;-><init>(Ljava/util/List;Lcom/picsart/subscription/BannerType;)V

    move-object v15, v12

    goto :goto_9

    :cond_14
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v9}, Lmyobfuscated/q60/f;->k()Lmyobfuscated/I90/g;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/n60/b;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v16

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->j()Lmyobfuscated/I90/g;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/n60/b;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v17

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->a()Lmyobfuscated/q60/c;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v11, Lmyobfuscated/n60/c;

    invoke-virtual {v2}, Lmyobfuscated/q60/c;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    move-object v12, v6

    :cond_15
    invoke-virtual {v2}, Lmyobfuscated/q60/c;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v2, v6

    :cond_16
    invoke-direct {v11, v12, v2}, Lmyobfuscated/n60/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v11

    goto :goto_a

    :cond_17
    const/16 v18, 0x0

    :goto_a
    invoke-virtual {v9}, Lmyobfuscated/q60/f;->b()Lmyobfuscated/q60/e;

    move-result-object v2

    new-instance v11, Lmyobfuscated/n60/e;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/q60/e;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_18
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_19

    move-object v12, v6

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/q60/e;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_1b

    move-object v2, v6

    :cond_1b
    invoke-direct {v11, v12, v2}, Lmyobfuscated/n60/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->h()Lmyobfuscated/I90/g;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/n60/b;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v20

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->g()Lmyobfuscated/I90/g;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/n60/b;->a(Lmyobfuscated/I90/g;)Lcom/picsart/subscription/TextConfig;

    move-result-object v21

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->i()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lmyobfuscated/q60/f;->f()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_1c
    move-object/from16 v23, v2

    new-instance v12, Lmyobfuscated/n60/f;

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/n60/f;-><init>(Ljava/lang/String;ZLmyobfuscated/F80/b;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/c;Lmyobfuscated/n60/e;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1d
    move-object v2, v7

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_1f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_1f
    new-instance v1, Lmyobfuscated/n60/a;

    invoke-direct {v1, v4, v8, v10, v2}, Lmyobfuscated/n60/a;-><init>(Ljava/lang/String;Lmyobfuscated/n60/d;Ljava/util/List;Ljava/util/List;)V

    move-object v2, v1

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    :goto_e
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_21
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

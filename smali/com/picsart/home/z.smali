.class public final Lcom/picsart/home/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/iI/i;

.field public final b:Lcom/picsart/home/d;

.field public final c:Lmyobfuscated/VT/u0;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lmyobfuscated/cT/b;

.field public final f:Lmyobfuscated/bT/a;

.field public final g:Lcom/google/gson/Gson;

.field public final h:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/mS/a;Lmyobfuscated/iI/i;Lcom/picsart/home/d;Lmyobfuscated/VT/u0;Lmyobfuscated/KS/b;Lmyobfuscated/cT/b;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/home/z;->a:Lmyobfuscated/iI/i;

    iput-object p3, p0, Lcom/picsart/home/z;->b:Lcom/picsart/home/d;

    iput-object p4, p0, Lcom/picsart/home/z;->c:Lmyobfuscated/VT/u0;

    iput-object p5, p0, Lcom/picsart/home/z;->d:Lmyobfuscated/KS/b;

    iput-object p6, p0, Lcom/picsart/home/z;->e:Lmyobfuscated/cT/b;

    iput-object p7, p0, Lcom/picsart/home/z;->f:Lmyobfuscated/bT/a;

    iput-object p8, p0, Lcom/picsart/home/z;->g:Lcom/google/gson/Gson;

    iput-object p9, p0, Lcom/picsart/home/z;->h:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;

    iget v1, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/home/z;->i:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/home/z;->c:Lmyobfuscated/VT/u0;

    invoke-virtual {p2}, Lmyobfuscated/VT/u0;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lcom/picsart/studio/apiv3/model/LoginCardConfig;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {p2, v4, v4, v2, v4}, Lcom/picsart/studio/apiv3/model/LoginCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iput-object p1, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/MainFeedContentMapper$addLoginCard$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/z;->d:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "home_login_card_config"

    const-class v4, Lcom/picsart/studio/apiv3/model/LoginCardConfig;

    invoke-virtual {v2, v3, v4, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/apiv3/model/LoginCardConfig;

    new-instance v0, Lmyobfuscated/iI/n0;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/LoginCardConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/home/z;->e:Lmyobfuscated/cT/b;

    if-nez v1, :cond_4

    const v1, 0x7f140c1c

    invoke-static {v2, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/LoginCardConfig;->getBody()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const p2, 0x7f140c65

    invoke-static {v2, p2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    const v3, 0x7f140154

    invoke-static {v2, v3}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/home/HomeInfoCard$InfoType;->LOGIN_CARD:Lcom/picsart/home/HomeInfoCard$InfoType;

    const/16 v5, 0x10

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/iI/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeInfoCard$InfoType;I)V

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/BU/d;Ljava/util/List;Lmyobfuscated/iI/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;

    iget v1, v0, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/i;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/N;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/i;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/N;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Oi/h;

    const-class v1, Lmyobfuscated/BU/i;

    invoke-virtual {p0, p4, v1}, Lcom/picsart/home/z;->f(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/BU/i;

    if-nez p4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/BU/d;->l()Lcom/picsart/studio/apiv3/model/CardMetadata;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    const-string v5, ""

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    invoke-virtual {p3}, Lmyobfuscated/iI/N;->a()Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-result-object p3

    sget-object v8, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-object v9, v5

    move-object v5, v1

    iget-object v1, p0, Lcom/picsart/home/z;->b:Lcom/picsart/home/d;

    if-ne p3, v8, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->i()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    move-object p3, v9

    :cond_7
    move-object v8, v4

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v4

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->label:I

    move-object v3, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/home/d;->f(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p4, Lmyobfuscated/iI/k;

    goto :goto_6

    :cond_9
    move-object v8, v4

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object p1

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->L$4:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/home/MainFeedContentMapper$addMediaCard$1;->label:I

    invoke-virtual {v1, p4, p1, v5, v6}, Lcom/picsart/home/d;->e(Lmyobfuscated/BU/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast p4, Lmyobfuscated/iI/k;

    :goto_6
    instance-of p1, p4, Lmyobfuscated/iI/H;

    if-eqz p1, :cond_b

    move-object p1, p4

    check-cast p1, Lmyobfuscated/iI/H;

    invoke-static {p1}, Lmyobfuscated/fD/a;->w(Lmyobfuscated/iI/H;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_7
    return-object v7

    :cond_b
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;

    iget v3, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->label:I

    iget-object v5, v0, Lcom/picsart/home/z;->d:Lmyobfuscated/KS/b;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;

    iget-object v2, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move v8, v4

    move-object v4, v15

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/picsart/home/z;->i:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/picsart/home/z;->c:Lmyobfuscated/VT/u0;

    invoke-virtual {v1}, Lmyobfuscated/VT/u0;->a()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v8, v8, v4, v8}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$0:Ljava/lang/Object;

    move/from16 v8, p3

    iput-boolean v8, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->label:I

    move-object v9, v5

    check-cast v9, Lcom/picsart/settings/impl/a;

    const-string v10, "questionnaire_onboarding_explainer_message"

    const-class v11, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;

    invoke-virtual {v9, v10, v11, v1, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;

    new-instance v9, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iput-object v4, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->L$1:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/home/MainFeedContentMapper$addQuestionnaireCard$1;->label:I

    check-cast v5, Lcom/picsart/settings/impl/a;

    const-string v6, "questionnaire_onboarding_select_my_interests"

    const-class v10, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;

    invoke-virtual {v5, v6, v10, v9, v2}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v8

    :goto_3
    check-cast v1, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;

    const-string v5, ""

    if-eqz v3, :cond_8

    new-instance v8, Lmyobfuscated/iI/n0;

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v9, v5

    goto :goto_4

    :cond_6
    move-object v9, v1

    :goto_4
    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireExplainerCardConfig;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v10, v5

    goto :goto_5

    :cond_7
    move-object v10, v1

    :goto_5
    sget-object v12, Lcom/picsart/home/HomeInfoCard$InfoType;->QUESTIONNAIRE_CARD:Lcom/picsart/home/HomeInfoCard$InfoType;

    const/16 v13, 0x14

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/iI/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeInfoCard$InfoType;I)V

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/home/z;->f:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v4, "recommendation_card_seen"

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    new-instance v9, Lmyobfuscated/iI/n0;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v10, v5

    goto :goto_6

    :cond_9
    move-object v10, v3

    :goto_6
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;->getBody()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v11, v5

    goto :goto_7

    :cond_a
    move-object v11, v3

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;->getCtaText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v12, v5

    goto :goto_8

    :cond_b
    move-object v12, v1

    :goto_8
    sget-object v13, Lcom/picsart/home/HomeInfoCard$InfoType;->QUESTIONNAIRE_CARD:Lcom/picsart/home/HomeInfoCard$InfoType;

    const/16 v14, 0x10

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/iI/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeInfoCard$InfoType;I)V

    move-object v8, v9

    :goto_9
    const/4 v1, 0x0

    invoke-interface {v2, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;

    iget v1, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/apiv3/model/VerificationCardConfig;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/picsart/studio/apiv3/model/VerificationCardConfig;-><init>(Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;)V

    iput-object p1, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/home/MainFeedContentMapper$addVerificationCard$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/z;->d:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "email_verification_config"

    const-class v4, Lcom/picsart/studio/apiv3/model/VerificationCardConfig;

    invoke-virtual {v2, v3, v4, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/apiv3/model/VerificationCardConfig;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/VerificationCardConfig;->getHomeTopCard()Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lmyobfuscated/iI/f;

    sget-object v1, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v3, p0, Lcom/picsart/home/z;->c:Lmyobfuscated/VT/u0;

    iget-object v3, v3, Lmyobfuscated/VT/u0;->a:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;->getVerifyText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/VerificationCardConfig$HomeTopCard;->getChangeEmailText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    goto :goto_2

    :cond_6
    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    :goto_2
    invoke-direct/range {v0 .. v6}, Lmyobfuscated/iI/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lmyobfuscated/PM/b;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/home/MainFeedContentMapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/home/MainFeedContentMapper$map$1;

    iget v1, v0, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedContentMapper$map$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/home/MainFeedContentMapper$map$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iI/N;

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iget-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/iI/N;

    iget-object v1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iget-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/iI/N;

    iget-object v1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iget-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/iI/N;

    iget-object v1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    iput-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iput v7, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    invoke-virtual {p0, p4, v6}, Lcom/picsart/home/z;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    iput-object p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iput v4, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    invoke-virtual {p0, v6}, Lcom/picsart/home/z;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v10, v1

    move-object v1, p1

    move p1, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v10

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p4

    iget-object v4, p0, Lcom/picsart/home/z;->f:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v9, "recommendation_card_seen"

    invoke-virtual {v4, v9, p4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/iI/N;->c()Z

    move-result p4

    iput-object v1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iput v3, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    invoke-virtual {p0, p2, v6, p4}, Lcom/picsart/home/z;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_4
    move-object v3, p2

    move-object v4, p3

    iget-boolean p2, p0, Lcom/picsart/home/z;->i:Z

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/PM/d;->a()Lmyobfuscated/PM/e;

    move-result-object p2

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p2, Lmyobfuscated/iI/t;

    sget-object p3, Lcom/picsart/home/FeedContentResponse$Status;->EMPTY:Lcom/picsart/home/FeedContentResponse$Status;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/home/z;->a:Lmyobfuscated/iI/i;

    invoke-virtual {v4}, Lmyobfuscated/iI/N;->b()Lmyobfuscated/iI/M;

    move-result-object p4

    invoke-virtual {p1, p4}, Lmyobfuscated/iI/i;->a(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :goto_5
    invoke-direct {p2, p3, p1, v2}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_c
    move-object p3, v8

    :goto_6
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_d

    goto :goto_7

    :cond_d
    move v7, v5

    :cond_e
    :goto_7
    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->Z$0:Z

    iput v5, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->I$0:I

    iput v2, v6, Lcom/picsart/home/MainFeedContentMapper$map$1;->label:I

    move-object v1, p0

    move-object v2, p2

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/home/z;->g(Ljava/util/List;Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_f

    :goto_8
    return-object v0

    :cond_f
    :goto_9
    move-object p2, p4

    check-cast p2, Lmyobfuscated/iI/t;

    :goto_a
    if-nez p2, :cond_10

    goto :goto_b

    :cond_10
    return-object p2

    :cond_11
    :goto_b
    new-instance p1, Lmyobfuscated/iI/t;

    sget-object p2, Lcom/picsart/home/FeedContentResponse$Status;->ERROR:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 p3, 0x6

    invoke-direct {p1, p2, v8, p3}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object p1
.end method

.method public final f(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/picsart/home/z;->g:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final g(Ljava/util/List;Ljava/util/List;Lmyobfuscated/iI/N;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;

    iget v3, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$0:I

    iget-boolean v8, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->Z$0:Z

    iget-object v9, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BU/d;

    iget-object v9, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/iI/N;

    iget-object v11, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v6

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$0:I

    iget-boolean v8, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->Z$0:Z

    iget-object v9, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BU/d;

    iget-object v9, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/iI/N;

    iget-object v11, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v6

    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v4, p4

    move-object v10, v1

    move-object v8, v2

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/BU/d;

    invoke-virtual {v11}, Lmyobfuscated/BU/d;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_2
    move v5, v6

    goto/16 :goto_1a

    :sswitch_0
    const-string v13, "intent_driven_card"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lmyobfuscated/BU/d;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    const-class v13, Lmyobfuscated/BU/k;

    invoke-virtual {v0, v12, v13}, Lcom/picsart/home/z;->f(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/BU/k;

    if-nez v12, :cond_5

    goto/16 :goto_16

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/iI/N;->a()Lcom/picsart/home/FeedRequestParams$CardsVersion;

    move-result-object v13

    sget-object v15, Lmyobfuscated/iI/F0;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    if-eq v13, v7, :cond_7

    if-ne v13, v6, :cond_6

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_3
    invoke-virtual {v11}, Lmyobfuscated/BU/d;->i()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v16, v11

    goto :goto_7

    :cond_a
    :goto_6
    const-string v11, "toString(...)"

    invoke-static {v11}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_7
    invoke-virtual {v12}, Lmyobfuscated/BU/k;->f()Ljava/lang/String;

    move-result-object v11

    const-string v15, "video"

    invoke-static {v11, v15, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    iget-object v15, v0, Lcom/picsart/home/z;->h:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    if-eqz v11, :cond_13

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->d()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/BU/l;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lmyobfuscated/BU/l;->c()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_b

    move-object/from16 v21, v17

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_8
    if-nez v21, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v11}, Lmyobfuscated/BU/l;->b()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_d

    move-object/from16 v6, v17

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_11

    invoke-virtual {v15, v6, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_a

    :cond_e
    move-object v14, v13

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_10

    move-object v14, v6

    :cond_10
    move-object/from16 v22, v14

    goto :goto_c

    :cond_11
    const/16 v22, 0x0

    :goto_c
    new-instance v15, Lmyobfuscated/iI/B0;

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lmyobfuscated/BU/l;->d()I

    move-result v23

    invoke-virtual {v11}, Lmyobfuscated/BU/l;->a()I

    move-result v24

    invoke-direct/range {v15 .. v24}, Lmyobfuscated/iI/B0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_14

    :cond_12
    :goto_d
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v12}, Lmyobfuscated/BU/k;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BU/l;

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->d()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/BU/l;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/BU/l;->c()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_15

    move-object/from16 v14, v17

    goto :goto_f

    :cond_15
    const/4 v14, 0x0

    :goto_f
    if-eqz v14, :cond_19

    invoke-virtual {v15, v14, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_17

    :cond_16
    const/16 v17, 0x0

    :cond_17
    if-nez v17, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v14, v17

    goto :goto_10

    :cond_19
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v15, Lmyobfuscated/iI/A0;

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Lmyobfuscated/BU/k;->f()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ad"

    invoke-static {v11, v12, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v22

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lmyobfuscated/BU/l;->d()I

    move-result v11

    move/from16 v23, v11

    goto :goto_11

    :cond_1b
    const/16 v23, 0x0

    :goto_11
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lmyobfuscated/BU/l;->a()I

    move-result v6

    move/from16 v24, v6

    :goto_12
    move-object/from16 v21, v5

    goto :goto_13

    :cond_1c
    const/16 v24, 0x0

    goto :goto_12

    :goto_13
    invoke-direct/range {v15 .. v24}, Lmyobfuscated/iI/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZII)V

    :goto_14
    move-object v14, v15

    :goto_15
    if-eqz v14, :cond_1d

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_16
    const/4 v5, 0x2

    goto/16 :goto_1a

    :sswitch_1
    const-string v5, "edit_history_card"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :goto_17
    goto :goto_16

    :cond_1e
    const/4 v5, 0x2

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_1b

    :sswitch_2
    const-string v5, "video_item_card"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_17

    :sswitch_3
    const-string v5, "photo_item_card"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_16

    :sswitch_4
    const-string v5, "verification_card"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    iput-object v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->Z$0:Z

    iput v9, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$0:I

    const/4 v5, 0x0

    iput v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->label:I

    invoke-virtual {v0, v1, v8}, Lcom/picsart/home/z;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_21

    goto :goto_1c

    :cond_21
    move-object v11, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v4

    move v4, v9

    move-object v9, v11

    move-object v11, v1

    :goto_18
    move v1, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v9

    move v9, v4

    move v4, v1

    move-object v1, v11

    :goto_19
    const/4 v6, 0x0

    goto :goto_1e

    :sswitch_5
    move v5, v6

    const-string v6, "sticker_card"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :goto_1a
    goto :goto_19

    :goto_1b
    iput-object v6, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->Z$0:Z

    iput v9, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->I$1:I

    iput v7, v8, Lcom/picsart/home/MainFeedContentMapper$parseResponseItems$1;->label:I

    invoke-virtual {v0, v11, v1, v2, v8}, Lcom/picsart/home/z;->b(Lmyobfuscated/BU/d;Ljava/util/List;Lmyobfuscated/iI/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_22

    :goto_1c
    return-object v3

    :cond_22
    move-object v11, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v4

    move v4, v9

    move-object v9, v11

    move-object v11, v1

    :goto_1d
    move v1, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v9

    move v9, v4

    move v4, v1

    move-object v1, v11

    :goto_1e
    move v6, v5

    goto/16 :goto_1

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v2}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/iI/M;->f()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v0, Lcom/picsart/home/z;->a:Lmyobfuscated/iI/i;

    invoke-virtual {v2}, Lmyobfuscated/iI/N;->d()Lmyobfuscated/iI/M;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/iI/i;->b(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/J0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v2, Lmyobfuscated/iI/t;

    sget-object v3, Lcom/picsart/home/FeedContentResponse$Status;->SUCCESS:Lcom/picsart/home/FeedContentResponse$Status;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/iI/t;-><init>(Lcom/picsart/home/FeedContentResponse$Status;Ljava/util/List;I)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7916972e -> :sswitch_5
        -0x5bd4094c -> :sswitch_4
        -0x4fd5b111 -> :sswitch_3
        -0x5dd6208 -> :sswitch_2
        0x3121a7f0 -> :sswitch_1
        0x31ee9d28 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;

    iget v1, v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;-><init>(Lcom/picsart/home/z;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;->label:I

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

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/picsart/home/MainFeedContentMapper$questionnaireIntegrationEnabled$1;->label:I

    iget-object v2, p0, Lcom/picsart/home/z;->d:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "enable_feed_questionnaire_integration"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

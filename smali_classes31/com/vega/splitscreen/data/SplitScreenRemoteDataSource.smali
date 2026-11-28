.class public final Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->O0:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$cacheValidTime$2;->e:Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$cacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "SplitScreenRemoteDataSource"

    const-string v6, ""

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_13

    move-object v3, v4

    check-cast v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;

    iget v2, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;->s:I

    const/4 v11, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v11, :cond_16

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/libeffect/repository/StateResult;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v2, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_15

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCategory_responses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "\\d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseVideoCount fail, categoryKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v2, v0, v8

    invoke-static {v7, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v15, 0x0

    :goto_3
    if-nez v15, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoCount null, categoryKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v28, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v28, 0x1

    if-gez v28, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v8

    const-string v10, "selected_icon"

    const-string v9, "default"

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_6

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v9, v8

    :goto_6
    move-object v2, v6

    goto :goto_7

    :catchall_3
    move-exception v1

    move-object v9, v8

    :goto_7
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    move-object v2, v6

    goto :goto_9

    :goto_8
    move-object v9, v8

    :goto_9
    instance-of v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_a
    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v8

    sget-object v1, Lcom/vega/edit/base/session/constants/SourceConstants;->a:Lcom/vega/edit/base/session/constants/SourceConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_e

    const/4 v1, 0x1

    :goto_b
    if-ne v1, v11, :cond_f

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    :cond_7
    :goto_d
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v26

    new-instance v8, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    invoke-static {v0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    move-object/from16 v21, v6

    :cond_9
    const-string v22, ""

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v29, v9

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v29}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v28, v13

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v8, "/"

    const/4 v1, 0x6

    invoke-static {v11, v8, v12, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v11, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_d

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-static {v2, v10, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v11, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;->s:I

    invoke-virtual {v5, v0, v3}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->b(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_13
    new-instance v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getAllTemplateList$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    return-object v5

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;

    iget v2, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->z:I

    :goto_0
    iget-object v8, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->z:I

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v11, :cond_a

    iget-object v15, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->w:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iget-object v5, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v1, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iget-object v14, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v2, Lcom/vega/libeffect/repository/Fail;

    new-instance v3, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch Effects by categoryKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x1e

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    invoke-direct/range {v2 .. v7}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->x(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v0, 0x7

    invoke-static {v8, v6, v6, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v12, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTotal_effects(Ljava/util/List;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v8, v1

    const/4 v11, 0x2

    goto :goto_4

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    iget-object v0, v10, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v10, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    iput-object v14, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v3, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->z:I

    invoke-static {v14, v1, v0, v9}, Lcom/vega/libeffect/repository/ResourceManagerExKt;->b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v14, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "Failed fetch panel categories."

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v2, v6, v3, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    sget-object v13, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v10, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v14, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iput-object v2, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iput-object v3, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->v:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->w:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iput v11, v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;->z:I

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/libeffect/repository/ResourceManagerExKt;->a(Lcom/vega/effectplatform/resource/ResourceManager;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move-object v1, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_9
    new-instance v9, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$getEffectChannelResponse$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v2, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, v2}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

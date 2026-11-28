.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiedit.AiEditViewModel$initTemplateGenListener$1$result$1"
    f = "AiEditViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x220,
        0x228,
        0x22b
    }
    m = "invokeSuspend"
    n = {
        "recommendList",
        "mediaList",
        "destination$iv$iv",
        "mediaList",
        "businessTemplates",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

.field public final synthetic x:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic y:Lcom/vega/cutsameedit/api/TemplateGenResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/api/TemplateGenResult<",
            "Lcom/vega/cutsameedit/api/TemplateGenData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/cutsameedit/api/TemplateGenResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;",
            "Lcom/vega/edit/aiedit/AiEditViewModel;",
            "Lcom/vega/cutsameedit/api/TemplateGenResult<",
            "Lcom/vega/cutsameedit/api/TemplateGenData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->w:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->y:Lcom/vega/cutsameedit/api/TemplateGenResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->w:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->y:Lcom/vega/cutsameedit/api/TemplateGenResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/cutsameedit/api/TemplateGenResult;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->v:I

    const-string v9, ""

    const-string v8, "business_generate_algorithm"

    const/4 v11, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/16 v4, 0xa

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_3

    if-ne v1, v5, :cond_19

    iget-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v10, v11

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    iput-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->v:I

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getCardTag()Lcom/vega/feedx/main/bean/CardTag;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CardTag;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v9

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "intelligent"

    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/vega/aimoment/TemplateData;

    move-object v11, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/vega/aimoment/TemplateData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-ne v2, v3, :cond_2

    return-object v3

    :cond_2
    move-object v11, v10

    goto :goto_0

    :cond_3
    iget-object v11, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v1, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->w:Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;

    iput v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->y:Lcom/vega/cutsameedit/api/TemplateGenResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    if-nez v1, :cond_7

    iget-object v1, v10, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/api/TemplateGenData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/cutsameedit/api/TemplateGenData;->b:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->b:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/data/MaterialInfo;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    move-object/from16 v17, v9

    :cond_a
    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/MaterialInfo;->j()Ljava/lang/String;

    move-result-object v11

    const-string v10, "video"

    invoke-static {v11, v10, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v12}, Lcom/vega/cutsameedit/data/MaterialInfo;->b()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_4
    new-instance v14, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x32

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-wide/16 v18, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, v10, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/api/TemplateGenData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/cutsameedit/api/TemplateGenData;->c:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    iget-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->y:Lcom/vega/cutsameedit/api/TemplateGenResult;

    iget-object v6, v6, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/api/TemplateGenData;

    if-eqz v6, :cond_f

    iget-object v10, v6, Lcom/vega/cutsameedit/api/TemplateGenData;->b:Ljava/util/List;

    if-nez v10, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v2

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->u:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->v:I

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c()Ljava/util/List;

    move-result-object v16

    const-string v17, ""

    iget-object v13, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->d:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v12, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c:Ljava/lang/String;

    const-string v2, "ai_edit_business_task_id"

    invoke-virtual {v7, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "jichuang"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/vega/aimoment/TemplateData;

    move-object v14, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/vega/aimoment/TemplateData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-ne v2, v3, :cond_11

    return-object v3

    :cond_11
    move-object v7, v11

    :goto_6
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v7

    const/4 v7, 0x2

    goto :goto_5

    :cond_12
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_13
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    :goto_7
    sget-object v2, Lcom/vega/edit/aiedit/util/AiEditUtil;->a:Lcom/vega/edit/aiedit/util/AiEditUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiedit/util/AiEditUtil;->c:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0xb

    if-ge v5, v2, :cond_16

    goto :goto_7

    :cond_15
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_16
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_18
    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v2, v4, v1}, Lcom/vega/edit/aiedit/AiEditViewModel;->s6(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/TemplateData;

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiedit/AiEditViewModel;->t6(Lcom/vega/aimoment/TemplateData;)V

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-class v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->e()Z

    move-result v1

    if-nez v1, :cond_1b

    const-class v1, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->y:Lcom/vega/cutsameedit/api/TemplateGenResult;

    iget-object v1, v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/api/TemplateGenData;

    if-eqz v1, :cond_1e

    iget-object v4, v1, Lcom/vega/cutsameedit/api/TemplateGenData;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    :goto_9
    if-eqz v11, :cond_1f

    iget v1, v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    if-nez v1, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setRemoveAllVideos(Z)V

    iget-boolean v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->r:Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setRemoveAllMaterials(Z)V

    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setMergeDraftJson(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCType;->h:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MergeDraftReqStruct;->setDraftType(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MergeDraftReqStruct;)V

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1$2;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v7, v0, v2, v6}, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    return-object v3

    :cond_1e
    const/4 v4, 0x0

    goto :goto_9

    :cond_1f
    iget v2, v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    const v1, 0x31ce0

    if-eq v2, v1, :cond_21

    const v1, 0x31cea

    if-eq v2, v1, :cond_20

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->c:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->d:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_21
    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1$result$1;->x:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->e:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_a
.end method

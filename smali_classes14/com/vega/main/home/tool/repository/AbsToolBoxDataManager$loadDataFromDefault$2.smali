.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;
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
        "Lcom/biz/homepage/data/FetchToolsDataV4;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$loadDataFromDefault$2"
    f = "AbsToolBoxDataManager.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->s:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->s:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 40

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v4, :cond_2

    iget-object v0, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadDataFromDefault json failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/biz/homepage/utils/AssetUtils;->a:Lcom/biz/homepage/utils/AssetUtils;

    iget-object v0, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->g()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/biz/homepage/utils/AssetUtils;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/biz/homepage/data/FetchToolsDataV4;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/biz/homepage/data/FetchToolsDataV4;

    if-nez v1, :cond_3

    return-object v12

    :cond_3
    invoke-virtual {v1}, Lcom/biz/homepage/data/FetchToolsDataV4;->getCategories()Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v3, :cond_6

    iget-object v6, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->s:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/biz/homepage/data/CategoryInfoV4;

    invoke-virtual {v7}, Lcom/biz/homepage/data/CategoryInfoV4;->getLanguageKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/biz/homepage/data/CategoryInfoV4;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lcom/biz/homepage/utils/LanguageExKt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7}, Lcom/biz/homepage/data/CategoryInfoV4;->getTools()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/biz/homepage/data/ToolInfoV4;

    invoke-virtual {v11}, Lcom/biz/homepage/data/ToolInfoV4;->getLanguageKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/biz/homepage/data/ToolInfoV4;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, v2}, Lcom/biz/homepage/utils/LanguageExKt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    const v32, 0xffffd

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    invoke-static/range {v11 .. v33}, Lcom/biz/homepage/data/ToolInfoV4;->copy$default(Lcom/biz/homepage/data/ToolInfoV4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILjava/lang/Object;)Lcom/biz/homepage/data/ToolInfoV4;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v12

    :cond_5
    const/16 v38, 0x19

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    invoke-static/range {v32 .. v39}, Lcom/biz/homepage/data/CategoryInfoV4;->copy$default(Lcom/biz/homepage/data/CategoryInfoV4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/biz/homepage/data/CategoryInfoV4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v0, v12

    :cond_7
    invoke-virtual {v1}, Lcom/biz/homepage/data/FetchToolsDataV4;->getTools()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v5, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;->s:Landroid/content/Context;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/biz/homepage/data/ToolInfoV4;

    const/4 v14, 0x0

    invoke-virtual {v13}, Lcom/biz/homepage/data/ToolInfoV4;->getLanguageKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/biz/homepage/data/ToolInfoV4;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, Lcom/biz/homepage/utils/LanguageExKt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const v34, 0xffffd

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    invoke-static/range {v13 .. v35}, Lcom/biz/homepage/data/ToolInfoV4;->copy$default(Lcom/biz/homepage/data/ToolInfoV4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILjava/lang/Object;)Lcom/biz/homepage/data/ToolInfoV4;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, v12

    move-object v5, v4

    move-object v7, v4

    move-object v1, v1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lcom/biz/homepage/data/FetchToolsDataV4;->copy$default(Lcom/biz/homepage/data/FetchToolsDataV4;Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;ILjava/lang/Object;)Lcom/biz/homepage/data/FetchToolsDataV4;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

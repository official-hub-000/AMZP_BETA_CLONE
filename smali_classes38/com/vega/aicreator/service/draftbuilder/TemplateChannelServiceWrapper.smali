.class public final Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p7

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v0, v8, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;

    if-eqz v0, :cond_e

    move-object v7, v8

    check-cast v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;

    iget v5, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_e

    sub-int/2addr v5, v4

    iput v5, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    :goto_0
    iget-object v9, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    const-string v5, ""

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_f

    iget-object v13, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->u:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    move-object v13, v0

    :goto_3
    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$3;

    invoke-direct {v0, v1, v6, v3, v2}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$3;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/cutsameedit/data/TemplateChannelService;->i(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    return-object v13

    :cond_0
    move-object v4, v13

    move-object v13, v0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    goto/16 :goto_6

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v11, 0x0

    const/16 v35, -0x1

    const/16 v36, 0xfff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-direct/range {v13 .. v36}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-object v9, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, "edit"

    invoke-virtual {v9, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v0, 0x32

    if-ge v9, v0, :cond_4

    :goto_4
    iput-object v10, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    move-object/from16 v9, p4

    if-eqz v9, :cond_6

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_3
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    iget-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/cutsameedit/data/TemplateChannelService;->g(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    :cond_6
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_8

    iput-object v1, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v6, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->t:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->u:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v13, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v4, v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;->y:I

    invoke-interface {v6, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    return-object v8

    :cond_7
    move-object v0, v13

    goto/16 :goto_1

    :cond_8
    move-object v4, v13

    :cond_9
    :goto_6
    move-object v9, v5

    :cond_a
    move-object v0, v13

    move-object v13, v4

    goto/16 :goto_2

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    iput-object v0, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v8}, Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper$getTemplateInfoData$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TemplateChannelServiceWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

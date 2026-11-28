.class public final Lcom/vega/launcher/utils/DevelopSupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/api/IDevelopSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/lynx/utils/JSONSrc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;

    iget v4, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_f

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->y:I

    :goto_0
    iget-object v15, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->y:I

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_10

    iget-object v2, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->u:[Lcom/lm/components/lynx/utils/JSONSrcItem;

    iget-object v3, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->t:[Lcom/lm/components/lynx/utils/JSONSrcItem;

    iget-object v4, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v11, v3

    move-object v3, v8

    :goto_2
    const-string v16, "Business Draft"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "business_draft_"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x2

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v3, v13

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const-string v16, "VipBenefits"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "vip_benefits_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x2

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v11, v5

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v16, "Commerce"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "commerce_info_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lcom/lm/components/lynx/utils/JSONSrc;

    move-object v14, v0

    move v15, v13

    invoke-direct/range {v14 .. v19}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;-><init>()V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;->a:J

    invoke-static {v2, v3, v0, v5}, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoModuleJNI;->GetCrossMaterialItemsInfoReqStruct_isNeedJson_set(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoModuleJNI;->GetCrossMaterialItemsInfoRespStruct_crossMaterialJson_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    const-string v16, "Cross Material Attachment"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "cross_material_attachment_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x2

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    move v13, v13

    move/from16 v14, v19

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v17, "Material"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "material_info_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x2

    new-instance v0, Lcom/lm/components/lynx/utils/JSONSrc;

    move-object v15, v0

    move/from16 v16, v13

    invoke-direct/range {v15 .. v20}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Project "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/lm/components/lynx/utils/JSONSrc;

    move v5, v13

    invoke-direct/range {v4 .. v9}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v4

    :cond_1
    move-object v0, v7

    goto :goto_9

    :cond_2
    move-object v0, v7

    goto :goto_8

    :cond_3
    move-object v0, v7

    goto :goto_7

    :cond_4
    move-object v15, v7

    goto/16 :goto_6

    :cond_5
    move-object v15, v7

    goto/16 :goto_6

    :cond_6
    move-object v0, v7

    goto/16 :goto_5

    :cond_7
    move-object v0, v7

    goto/16 :goto_4

    :cond_8
    move-object v0, v7

    goto/16 :goto_3

    :cond_9
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/lm/components/lynx/utils/JSONSrcItem;

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Main Draft"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "main_draft_"

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x2

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v3, v13

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/draft/api/ICapabilitiesService;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v9, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/api/ICapabilitiesService;

    invoke-interface {v8, v10, v1, v7}, Lcom/vega/draft/api/ICapabilitiesService;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/draft/api/CapabilityExtraInfo;)Ljava/util/Map;

    move-result-object v15

    :goto_a
    const-string v16, "Capability"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "capability_"

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x2

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v12, v3, v5

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v9, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    sget-object v9, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/ve/data/AttachInfo;->f:Lcom/vega/ve/data/AttachInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ve/data/AttachInfo$$serializer;->a:Lcom/vega/ve/data/AttachInfo$$serializer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_b
    const-string v16, "AttachInfo"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "attach_info_"

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    aput-object v12, v3, v14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v14, "Project"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "project_info_"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/lm/components/lynx/utils/JSONSrc;

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v3, v8, [Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_e

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v9, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v2, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->t:[Lcom/lm/components/lynx/utils/JSONSrcItem;

    iput-object v3, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->u:[Lcom/lm/components/lynx/utils/JSONSrcItem;

    iput-object v2, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->v:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;->y:I

    invoke-interface {v9, v8, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_d

    return-object v6

    :cond_a
    move-object v15, v7

    goto :goto_b

    :cond_b
    move-object v15, v7

    goto :goto_b

    :cond_c
    move-object v15, v7

    goto/16 :goto_a

    :cond_d
    move-object v4, v2

    move-object v6, v2

    move-object v8, v3

    goto/16 :goto_1

    :cond_e
    move-object v4, v2

    move-object v6, v2

    move-object v11, v3

    move-object v15, v7

    goto/16 :goto_2

    :cond_f
    new-instance v0, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v5}, Lcom/vega/launcher/utils/DevelopSupport$collectProjectInfo$1;-><init>(Lcom/vega/launcher/utils/DevelopSupport;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

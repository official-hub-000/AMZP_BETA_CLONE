.class public final Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/property/cameo/data/PropertyCameoEntranceData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.cameo.utils.GenerateCameoEntranceDataUtils$generateCameEntranceData$2"
    f = "GenerateCameoEntranceDataUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;

    iget-object v1, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->t:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v0, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->c(Ljava/util/List;)Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    move-result-object v10

    :goto_0
    return-object v10

    :cond_0
    iget-object v1, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v3, 0x7f121ab6

    const-string v11, ""

    const v10, 0x7f121ab5

    const-string v14, "person"

    const/4 v1, 0x0

    const v9, 0x7f121ab4

    if-eqz v2, :cond_12

    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v6, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->t:Ljava/util/List;

    iget-object v5, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const-class v2, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getLoadingCover()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_1
    :goto_1
    const-string v16, "generating"

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_c

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v17, 0x0

    :goto_2
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v18, 0x0

    :cond_2
    if-lez v17, :cond_b

    const/4 v4, 0x1

    :goto_3
    if-lez v18, :cond_a

    const/4 v2, 0x1

    :goto_4
    invoke-static {v4, v2}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->b(ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v4, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v4, v2, :cond_9

    :cond_3
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_6
    check-cast v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v14, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    :cond_4
    new-instance v10, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    invoke-direct/range {v10 .. v18}, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v5

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_8

    move-object v5, v6

    move-wide v2, v0

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_9
    const-string v14, "virtual"

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v17, 0x0

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v4, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v4, v2, :cond_d

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_e
    if-eqz v7, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v18, 0x0

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v4, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v4, v2, :cond_10

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_11
    move-object v11, v2

    goto/16 :goto_1

    :cond_12
    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const v8, 0x7f121ab7

    if-eqz v2, :cond_29

    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_29

    sget-object v7, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v6, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->t:Ljava/util/List;

    iget-object v4, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const-class v2, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getFailedCover()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    move-object v9, v11

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v7, 0x0

    :cond_15
    const-string v8, "generating"

    if-ne v7, v0, :cond_26

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v8

    :cond_16
    :goto_9
    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_21

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v17, 0x0

    :goto_a
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v18, 0x0

    :cond_17
    if-lez v17, :cond_20

    const/4 v1, 0x1

    :goto_b
    if-lez v18, :cond_1f

    :goto_c
    invoke-static {v1, v0}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->b(ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v5, 0x0

    :goto_d
    check-cast v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v14, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getLoadingCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    :goto_e
    new-instance v10, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    invoke-direct/range {v10 .. v18}, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_19
    move-object v11, v0

    goto :goto_e

    :cond_1a
    move-object v11, v9

    goto :goto_e

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v0, v5

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1e

    move-object v5, v6

    move-wide v2, v0

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_b

    :cond_21
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v17, 0x0

    :cond_22
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v2, v1, :cond_22

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_f

    :cond_23
    if-eqz v4, :cond_24

    goto/16 :goto_a

    :cond_24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v18, 0x0

    :cond_25
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v2, v1, :cond_25

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    :cond_26
    const-string v16, "create_fail"

    if-le v7, v0, :cond_16

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v3, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v8

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_28
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v4, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_11

    :cond_29
    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3a

    sget-object v2, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v6, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->t:Ljava/util/List;

    iget-object v5, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->r:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const-class v2, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getFailedCover()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_2a
    :goto_12
    const-string v16, "create_fail"

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_34

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v17, 0x0

    :goto_13
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v18, 0x0

    :cond_2b
    if-lez v17, :cond_33

    const/4 v3, 0x1

    :goto_14
    if-lez v18, :cond_32

    const/4 v2, 0x1

    :goto_15
    invoke-static {v3, v2}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->b(ZZ)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_2c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v14, v1, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_2d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v5, 0x0

    :goto_16
    check-cast v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v5, :cond_2d

    iget-object v0, v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v14, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    :cond_2d
    new-instance v10, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    invoke-direct/range {v10 .. v18}, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_16

    :cond_2f
    move-object v0, v5

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_31

    move-object v5, v6

    move-wide v2, v0

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_16

    :cond_32
    const/4 v2, 0x0

    goto :goto_15

    :cond_33
    const/4 v3, 0x0

    goto :goto_14

    :cond_34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v17, 0x0

    :cond_35
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v3, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v3, v2, :cond_35

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_17

    :cond_36
    if-eqz v7, :cond_37

    goto/16 :goto_13

    :cond_37
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v18, 0x0

    :cond_38
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v3, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v3, v2, :cond_38

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_18

    :cond_39
    move-object v11, v2

    goto/16 :goto_12

    :cond_3a
    sget-object v1, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    iget-object v0, v5, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->c(Ljava/util/List;)Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    move-result-object v10

    goto/16 :goto_0
.end method

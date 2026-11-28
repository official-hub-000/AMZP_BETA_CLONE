.class public final Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$EntranceStatus;,
        Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$EntranceType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    invoke-direct {v0}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;-><init>()V

    sput-object v0, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->a:Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils$generateCameEntranceData$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(ZZ)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const-string p0, "nothing"

    :goto_0
    return-object p0

    :cond_0
    const-string p0, "virtual"

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "person"

    goto :goto_0

    :cond_2
    const-string p0, "all"

    goto :goto_0
.end method

.method public static c(Ljava/util/List;)Lcom/vega/property/cameo/data/PropertyCameoEntranceData;
    .locals 16

    move-object/from16 v3, p0

    instance-of v5, v3, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v5, :cond_d

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :goto_0
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p0, 0x0

    :cond_0
    if-lez v15, :cond_c

    const/4 v1, 0x1

    :goto_1
    if-lez p0, :cond_b

    :goto_2
    const v0, 0x7f121ab8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getNormalCover()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-static {v1, v4}, Lcom/vega/property/cameo/utils/GenerateCameoEntranceDataUtils;->b(ZZ)Ljava/lang/String;

    move-result-object v13

    const-string v14, "normal"

    if-nez v1, :cond_a

    if-nez v4, :cond_a

    const v0, 0x7f121ab9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :goto_4
    check-cast v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    :goto_5
    iget-object v0, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    const-string v12, "person"

    :cond_4
    new-instance v8, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    invoke-direct/range {v8 .. v16}, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :cond_5
    move-object v9, v8

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v6

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-wide v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->h:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_9

    move-object v6, v5

    move-wide v2, v0

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_a
    const v0, 0x7f121ab4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_e

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 p0, 0x0

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_11

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7
.end method

.class public final Lcom/vega/draft/CheckVideoMaterialHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/CheckVideoMaterialHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/CheckVideoMaterialHelper;

    invoke-direct {v0}, Lcom/vega/draft/CheckVideoMaterialHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper$projectCheckInfoDao$2;->e:Lcom/vega/draft/CheckVideoMaterialHelper$projectCheckInfoDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_CheckVideoMaterialHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/draft/CheckVideoMaterialHelper;->INVOKEVIRTUAL_com_vega_draft_CheckVideoMaterialHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_CheckVideoMaterialHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static b(I)Z
    .locals 2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->l:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->k:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->m:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->n:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->r:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->q:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->p:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialVideo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;

    iget v2, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->t:I

    :goto_0
    iget-object v2, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object p2, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->q:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;->t:I

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    invoke-interface {v0, p1, v3}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/draft/CheckVideoMaterialHelper$needCheck$1;-><init>(Lcom/vega/draft/CheckVideoMaterialHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    sget-object v1, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    iget v0, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/CheckVideoMaterialHelper;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_5

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/VideoMaterialItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    instance-of v0, v3, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;

    if-eqz v0, :cond_d

    move-object v11, v3

    check-cast v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;

    iget v2, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->w:I

    :goto_0
    iget-object v0, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->w:I

    const/4 v7, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_9

    if-ne v1, v12, :cond_e

    iget v3, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->t:I

    iget-object v9, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v5, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v0, 0x6

    if-ne v3, v0, :cond_1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    if-nez v1, :cond_2

    const-string v1, "CheckVideoMaterialHelper"

    const-string v0, "success, but response is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_expired"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v9

    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_3

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/draft/CheckVideoMaterialHelper;->INVOKEVIRTUAL_com_vega_draft_CheckVideoMaterialHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getSign()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface/range {v12 .. v17}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_1

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$result$1;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v7}, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$result$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->r:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->s:Ljava/lang/Object;

    iput v6, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->w:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_9
    iget-object v5, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v0

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v4, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->q:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->s:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->t:I

    iput v12, v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;->w:I

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    invoke-interface {v0, v1, v2, v8, v11}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->e(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    :goto_7
    if-ne v1, v10, :cond_0

    return-object v10

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    const/4 v3, 0x7

    goto/16 :goto_1

    :cond_d
    new-instance v11, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, Lcom/vega/draft/CheckVideoMaterialHelper$realCheckVideoExpired$1;-><init>(Lcom/vega/draft/CheckVideoMaterialHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

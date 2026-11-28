.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.export_refactor.feature.ProjectConvertToTemplate$checkCanShareAsTemplate$2"
    f = "ProjectConvertToTemplate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v1, v0, Lcom/lemon/editexport/feature/ExportData;->t0:Z

    iget-boolean v0, v0, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->d(Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/edit/base/settings/TemplatePublishConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/TemplatePublishConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/TemplatePublishConfig;->b()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "event_log_data"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v8, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v1

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-wide v6, v0, Lcom/lemon/editexport/feature/BaseExportData;->M:J

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "music_seg_num"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_info"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "model_type"

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate$checkCanShareAsTemplate$2;->r:Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;

    :try_start_0
    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/publish/template/api/PublishApiServiceFactory;->b()Lcom/vega/publish/template/api/PublishApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/api/PublishApiService;->shareTransferCheck(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "ProjectConvertToTemplate"

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/data/ShareTransferCheckResponseData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/ShareTransferCheckResponseData;->a()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const-string v0, "checkCanShareAsTemplate: true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/ProjectConvertToTemplate;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const-string v0, "checkCanShareAsTemplate: false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

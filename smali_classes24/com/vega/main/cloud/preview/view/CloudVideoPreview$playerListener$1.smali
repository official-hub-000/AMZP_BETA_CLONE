.class public final Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudVideoPreview;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onProgress$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPrepared$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->t()V

    return-void
.end method

.method public final onPause()V
    .locals 9

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPause$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-wide v4, v6, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->E:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->F:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->E:J

    :cond_2
    return-void
.end method

.method public final onPlaying()V
    .locals 10

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->F:J

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1$onPlaying$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->D:Z

    iget-object v5, v1, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v5, :cond_4

    sget-object v0, Lcom/vega/cloud/util/VideoMaterialReportUtils;->a:Lcom/vega/cloud/util/VideoMaterialReportUtils;

    iget-boolean v4, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->C:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v8, "material_size"

    iget-wide v6, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v0, "#.00"

    invoke-direct {v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-float v1, v6

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "material_duration"

    iget-wide v0, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_id"

    iget-object v0, v5, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/CloudCommonReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_type"

    invoke-static {}, Lcom/vega/cloud/util/VideoMaterialReportUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    const-string v2, "space_id"

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_auto"

    if-eqz v4, :cond_3

    const-string v0, "yes"

    :goto_3
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_material_play_start"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v0, "no"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "CloudCReport"

    const-string v0, "reportMaterialPlayStart Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

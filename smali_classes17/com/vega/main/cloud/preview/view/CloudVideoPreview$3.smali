.class public final Lcom/vega/main/cloud/preview/view/CloudVideoPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$3;->e:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$3;->e:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iput-boolean v0, v3, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->D:Z

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v3, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/cloud/util/VideoMaterialReportUtils;->a:Lcom/vega/cloud/util/VideoMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v7, "material_size"

    iget-wide v5, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v0, "#.00"

    invoke-direct {v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-float v1, v5

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "material_duration"

    iget-wide v0, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_id"

    iget-object v0, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/util/CloudCommonReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_type"

    invoke-static {}, Lcom/vega/cloud/util/VideoMaterialReportUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    const-string v2, "space_id"

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_material_play_pause"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "CloudCReport"

    const-string v0, "reportMaterialPlayPause Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pause"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->f(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->q()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, v3, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->C:Z

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->start()V

    :cond_3
    iget-object v1, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->f(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 9

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v4, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/cloud/util/VideoMaterialReportUtils;->a:Lcom/vega/cloud/util/VideoMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v7, "material_size"

    iget-wide v5, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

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

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "material_duration"

    iget-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_id"

    iget-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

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

    const-string v1, "type"

    const-string v0, "material"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_material_play_move_progress_bar"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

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

    const-string v0, "reportMaterialMoveProgressBar Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 4

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->w:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v3, p1

    iget-object v2, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->l:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(F)V
    .locals 5

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v4, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->w:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    iget-object v1, v1, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->l:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->i:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->s()V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;->n:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

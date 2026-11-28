.class public final Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;->a:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 15

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;->a:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "screen_bar_move"

    const-string v2, "auto_enhance"

    const-string v3, ""

    const-string v4, ""

    const-string v5, "edit"

    const-string v6, "none"

    const-string v7, "none"

    const-string v8, "edit,none,none"

    const-string v9, "none"

    const-string v10, "edit"

    const/4 v11, 0x0

    const/16 v14, 0x1c00

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(F)V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;->a:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    iput p1, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->v:F

    iget-object v4, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v3, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    sub-float/2addr v1, v3

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    add-float/2addr p1, v1

    iget v0, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->m:F

    sub-float/2addr p1, v0

    iget v1, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iget v0, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->s:F

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget v0, v5, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    div-float/2addr p1, v3

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d(F)V

    :cond_0
    return-void
.end method

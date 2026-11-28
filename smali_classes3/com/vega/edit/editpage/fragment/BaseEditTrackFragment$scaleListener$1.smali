.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "zoom_time_line"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->g:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->g:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->d:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->e:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-wide v3, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->D0:D

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    const/4 v6, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-wide v3, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->D0:D

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$scaleListener$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {p2}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->U4(F)V

    return v6
.end method

.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/ResolutionTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/VideoQualityScene;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->e:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->e:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->K(DLjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityResultStatus;->c:Lcom/vega/edit/base/algorithm/QualityResultStatus;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/edit/base/algorithm/QualityResultStatus;Z)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$startImageEditResolutionTaskV2$9;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

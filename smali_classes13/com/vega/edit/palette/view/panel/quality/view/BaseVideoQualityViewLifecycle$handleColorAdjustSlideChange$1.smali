.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->g:I

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->i:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->h:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->C6(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->g:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleColorAdjustSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->j0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

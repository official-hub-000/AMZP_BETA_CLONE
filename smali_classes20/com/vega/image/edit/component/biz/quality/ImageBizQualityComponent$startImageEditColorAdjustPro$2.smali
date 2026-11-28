.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->R5(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/tracing/TimeLine;

.field public final synthetic f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->e:Lcom/vega/tracing/TimeLine;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->f:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getUseCache()Z

    move-result v6

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isCanceled()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->e:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->g:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    goto :goto_0
.end method

.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseTaskState;",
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

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->e:Lcom/vega/tracing/TimeLine;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->f:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v4, 0x0

    const/16 v7, 0x1c

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->f:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;->e:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->P8(ZLcom/vega/tracing/TimeLine;)V

    const v0, 0x7f1213c2

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

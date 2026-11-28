.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0, v2, p2}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

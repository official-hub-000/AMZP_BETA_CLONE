.class public final Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/GraphKeyframe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/OverseaKeyFrameUIHelperV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$4;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->O()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

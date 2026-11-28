.class public final Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;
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

    iput-object p1, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/OverseaKeyFrameUIHelperV2$setObserveOnProjectCreated$2;->e:Lcom/vega/edit/OverseaKeyFrameUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/OverseaKeyFrameUIHelperV2;->O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/KeyFrameProcess;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p1, Lcom/vega/container/session/observable/base/KeyFrameProcess;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/edit/base/session/data/KeyFrameProcessKt;->a(Lcom/vega/container/session/observable/base/KeyFrameProcess;Lcom/vega/middlebridge/swig/IQueryUtils;)Lcom/vega/operation/bean/MaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    invoke-virtual {v1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/edit/base/session/data/KeyFrameProcessKt;->a(Lcom/vega/container/session/observable/base/KeyFrameProcess;Lcom/vega/middlebridge/swig/IQueryUtils;)Lcom/vega/operation/bean/MaskInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->k0(Lcom/vega/operation/bean/MaskInfo;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3$1;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v2, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

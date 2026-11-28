.class public final Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    iget-object v6, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initListener$1$onSelectPositionChange$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v8, 0x0

    aput-object v0, v5, v8

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->k:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v4, 0x1

    aput-object v0, v5, v4

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v4, v2, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$1;

    invoke-direct {v8, v2}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$1;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    new-instance v9, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$2;

    invoke-direct {v9, v2}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$handleNonCompleteFrameAlgorithmConflict$1$2;-><init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v1, v1, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v7, 0x7f123077

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v3}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->L0()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->L0()V

    goto :goto_0
.end method

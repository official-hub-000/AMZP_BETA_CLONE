.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->l()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v2, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v6, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2$1;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-direct {v6, v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2$1;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->n6()V

    goto :goto_0
.end method

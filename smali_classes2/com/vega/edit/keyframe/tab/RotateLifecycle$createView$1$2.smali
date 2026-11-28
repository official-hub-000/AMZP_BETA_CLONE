.class public final Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/tab/RotateLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/tab/RotateLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->J(ILandroid/view/View;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->J(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    if-nez v3, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v4}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    rem-int/lit16 v0, p1, 0x168

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v5

    const-string v6, "adjust"

    const/4 v9, 0x0

    const-string v10, "panel"

    iget v0, v1, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x328

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v4, v1, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->n:I

    iget-object v5, v3, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v1, v5, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->c:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l(F)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/RotateLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v3, Lcom/vega/edit/keyframe/tab/RotateLifecycle$createView$1$2;->a:Lcom/vega/edit/keyframe/tab/RotateLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

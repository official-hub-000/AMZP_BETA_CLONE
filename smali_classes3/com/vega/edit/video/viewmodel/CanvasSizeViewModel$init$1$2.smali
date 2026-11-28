.class public final Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "HandlerScheduler"

    if-eqz v0, :cond_2

    const-string v0, "BaseCanvasSize actionObservable"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADJUUST_CANVAS_SIZE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    const-string v0, "BaseCanvasSize actionObservable, agent setCanvasSizeWithoutSeek"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    :cond_3
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "ARG_IS_UPDATE_CANVAS"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADD_VIDEO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_RERECORD_COMBO_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "seRestoreFromDraft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :goto_2
    sget-object v1, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->A6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_6
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->s6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->w6()V

    goto :goto_3

    :cond_9
    move-object v4, v3

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->t6(Lcom/vega/container/session/ext/DraftCallbackResult;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->A6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->s6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v3

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->A6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel$init$1$2;->e:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->s6(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    goto/16 :goto_0
.end method

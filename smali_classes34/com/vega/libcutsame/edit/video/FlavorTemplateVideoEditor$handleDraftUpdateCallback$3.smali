.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$3;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$3;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$3;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->a1()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f0:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->f0:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v7, :cond_5

    goto :goto_0

    :cond_4
    move-object v7, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->U0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v2, v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->Z(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleAddSubVideo$1;

    invoke-direct {v8, v4, v3}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleAddSubVideo$1;-><init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->Z(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_3
.end method

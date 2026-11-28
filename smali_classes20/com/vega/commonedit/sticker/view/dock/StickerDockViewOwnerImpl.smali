.class public final Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# instance fields
.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final h:Lcom/vega/edit/base/dock/IDockManager;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->h:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$singleFuncViewMode$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$singleFuncViewMode$2;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$showPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$showPanel$1;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;)V

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n1:Z

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p7()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->k:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->l:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/libsticker/view/panel/StickerPanel;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;

    invoke-direct {v7, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;)V

    const/4 v8, 0x6

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/view/panel/StickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    check-cast v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$showPanel$1;

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->d()V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->i(ILandroid/content/Context;)V

    return-void
.end method

.method public final g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/StickerPanel;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

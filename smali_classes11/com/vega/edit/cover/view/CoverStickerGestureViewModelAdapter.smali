.class public final Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$selectedObserver$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$selectedObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$textBoundUpdateObserver$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$textBoundUpdateObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$animFrameObserver$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$animFrameObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$textPanelTabObserver$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter$textPanelTabObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->d(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final D(FLjava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->s:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)Landroid/util/SizeF;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    const/16 v2, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p1, v1, v0, v2}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->r:Lcom/vega/edit/cover/model/CoverCacheRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final L(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->c(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->r7(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    return-object v0
.end method

.method public final O(ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;->a(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "click_re_edit"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "re_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "type"

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_text_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    const-string v1, "hot_zone_text"

    const/4 v3, 0x2

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverGestureViewModel;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pauseVideo()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/view/gesture/ItemBox;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/edit/base/view/gesture/ItemBox;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p6}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/CoverStickerGestureViewModelAdapter;->b()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "material_type"

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "beyond_safe_zone_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

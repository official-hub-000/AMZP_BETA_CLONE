.class public final Lcom/vega/edit/locate/locator/VideoAnimationLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/subscriptionapi/biz/data/LocateBean;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v6}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->a(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const-string v3, "dock_name_not_found"

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v4, "video_anim_root"

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v5

    :cond_1
    invoke-static {p2, v2}, Lcom/vega/edit/locate/locator/VideoAnimationLocator;->b(Lcom/vega/subscriptionapi/biz/data/LocateBean;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/VideoAnimationLocator$handle$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/VideoAnimationLocator$handle$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->A:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    :cond_2
    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_3

    invoke-static {v0, p2, v4}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->g(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v5

    :cond_3
    return v5

    :cond_4
    invoke-static {p1, v6}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v4, "subVideo_edit_anim"

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v5

    :cond_6
    invoke-static {p2, v2}, Lcom/vega/edit/locate/locator/VideoAnimationLocator;->b(Lcom/vega/subscriptionapi/biz/data/LocateBean;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_7

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/VideoAnimationLocator$handle$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/VideoAnimationLocator$handle$lambda$3$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object v3, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->A:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    :cond_7
    const-string v0, "subvideo_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_8

    invoke-static {v0, p2, v4}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->i(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v5

    :cond_8
    return v5
.end method

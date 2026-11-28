.class public final Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->b:Ljava/util/List;

    if-nez p3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onExpose$1;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onExpose$1;-><init>(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onDisappear$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onDisappear$1;-><init>(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onPlaybackStateChange$1;

    invoke-direct {v0, p1, p2, p4}, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onPlaybackStateChange$1;-><init>(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onInteraction$1;

    invoke-direct {v0, p1, p2, p4}, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation$onInteraction$1;-><init>(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->a:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    goto :goto_1

    :cond_1
    return-void
.end method

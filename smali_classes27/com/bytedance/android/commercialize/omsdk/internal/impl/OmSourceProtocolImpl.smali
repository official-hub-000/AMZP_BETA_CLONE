.class public final Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;
.implements Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/OmId;

.field public final b:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

.field public final d:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;

    const-string v2, "flowPlayback"

    const-string v1, "getFlowPlayback()Lkotlin/Pair;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->b:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "undefined"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;-><init>(Lkotlin/Pair;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->d:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->d()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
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

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;

    invoke-direct {v0, v2, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onExpose$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onDisappear$1;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onDisappear$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V
    .locals 4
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

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;

    invoke-direct {v0, p4, p2, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onPlaybackStateChange$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$RenderPlay;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$RenderPlay;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/bytedance/android/commercialize/omsdk/OmId;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->d:Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$special$$inlined$observable$1;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, v3}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onInteraction$1;

    invoke-direct {v0, p4, p2, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$onInteraction$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->b:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$componentCreate$1;

    invoke-direct {v1, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$componentCreate$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/ComponentLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Init"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$subscribe$1;

    invoke-direct {v1, p1}, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl$subscribe$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->b(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->b:Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;

    invoke-virtual {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/ObservableWrapper;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/source/OmObserverSource;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->a:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserverSource;->e(Lcom/bytedance/android/commercialize/omsdk/OmId;Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

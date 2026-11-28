.class public final Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/trace/LocalTrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->r:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->J:I

    sput-boolean v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->K:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->J:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->J:I

    sget-boolean v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->K:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->a:Lcom/vega/gallery/opt/config/FileOptimizeConfig$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/FileOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/FileOptimizeConfig;->c()Lcom/vega/gallery/opt/config/SceneConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/gallery/opt/config/SceneConfig;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->Q()Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_0
    instance-of v0, v0, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1$onResume$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {v9, v0, v3}, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1$onResume$2;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->K:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGridGallery;->C()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->g0(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->B:Lcom/vega/gallery/local/GallerySelectorWrapper;

    invoke-virtual {v0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->n()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->C:Lcom/vega/gallery/ui/PreviewLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->a()V

    :cond_4
    sput-boolean v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->K:Z

    :cond_5
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.class public final Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic b:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;

.field public final synthetic c:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$orientationListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$orientationListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->b:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->c:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$orientationListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->b:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->c:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->b:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->c:Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$initLifeCycle$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->N:Lcom/vega/gallery/ui/HeaderLayout;

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "BaseHeaderLayout"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/gallery/ui/BaseHeaderLayout;->H:Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_2
    return-void
.end method

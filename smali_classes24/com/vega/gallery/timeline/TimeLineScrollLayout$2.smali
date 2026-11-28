.class public final Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/timeline/TimeLineScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/timeline/TimeLineScrollLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-boolean v0, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eqz p2, :cond_8

    const/4 v4, 0x1

    if-eq p2, v4, :cond_3

    if-eq p2, v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->k:LX/0JT;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->k:LX/0JT;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f()V

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->i()V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-ge v0, v4, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v0, v0, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-boolean v0, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->p:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/timeline/GalleryFirstScrollEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/gallery/timeline/GalleryFirstScrollEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iput-boolean v4, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->p:Z

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v1, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v0, v0, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v2, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->k:LX/0JT;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v2, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->k:LX/0JT;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v0, v0, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "TimeLineScrollLayout"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrolled real dy:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDrag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-boolean v0, v0, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/gallery/timeline/TimeLineScrollLayout$2;->b:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-boolean v0, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->m:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->d:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v7

    iget-object v0, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->d:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v5

    iget-object v0, v3, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->d:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    sub-int v4, v7, v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateScrollIconMarginTop range:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v3, v2}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->h(I)V

    :goto_0
    return-void

    :cond_4
    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->h(I)V

    goto :goto_0
.end method

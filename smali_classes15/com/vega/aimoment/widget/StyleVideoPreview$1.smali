.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/StyleVideoPreview;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iput-object p2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->c:Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->q:Z

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->c:Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->q:Z

    iget-object v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->r:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->c:Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->p:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_2
    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->release()V

    :cond_3
    iget-object v1, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->d:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-boolean v4, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->p:Z

    :cond_5
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

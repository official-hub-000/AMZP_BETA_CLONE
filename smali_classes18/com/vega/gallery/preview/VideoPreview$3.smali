.class public final Lcom/vega/gallery/preview/VideoPreview$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lcom/vega/gallery/ui/BasePreviewLayout;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/VideoPreview;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;Landroid/view/View;Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$3;->a:Lcom/vega/gallery/preview/VideoPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/VideoPreview$3;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/vega/gallery/preview/VideoPreview$3;->c:Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;

    iput-object p4, p0, Lcom/vega/gallery/preview/VideoPreview$3;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/gallery/preview/VideoPreview$3;->e:Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$3;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/preview/VideoPreview;->y:Z

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$3;->b:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->c:Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->e:Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/gallery/preview/VideoPreview;->y:Z

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->z:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$3;->b:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->c:Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview$3;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v6, v2, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " release: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->stop()V

    :cond_1
    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->release()V

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->t:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iget-object v1, v2, Lcom/vega/gallery/preview/VideoPreview;->i:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-boolean v5, v2, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    :cond_5
    iput-boolean v4, v2, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$3;->e:Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

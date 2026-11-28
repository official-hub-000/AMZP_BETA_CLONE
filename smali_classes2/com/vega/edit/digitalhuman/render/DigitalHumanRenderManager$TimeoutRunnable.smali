.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutRunnable"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v3, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

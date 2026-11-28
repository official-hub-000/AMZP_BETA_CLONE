.class public final Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/DeeplinkInvokeDetector;-><init>(Landroid/app/Activity;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    const-string v0, "poll"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v2, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

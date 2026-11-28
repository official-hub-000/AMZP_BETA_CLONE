.class public final Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/DefaultFloatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShrinkAnimator"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final synthetic b:Lcom/vega/ui/DefaultFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/DefaultFloatingView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

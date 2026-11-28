.class public final Lcom/vega/edit/widget/SlidingHideView$MainHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/SlidingHideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MainHandler"
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/SlidingHideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SlidingHideView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView$MainHandler;->e:Lcom/vega/edit/widget/SlidingHideView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$MainHandler;->e:Lcom/vega/edit/widget/SlidingHideView;

    invoke-virtual {v0}, Lcom/vega/edit/widget/SlidingHideView;->a()V

    :cond_0
    return-void
.end method

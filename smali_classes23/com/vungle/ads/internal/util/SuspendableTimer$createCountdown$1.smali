.class public final Lcom/vungle/ads/internal/util/SuspendableTimer$createCountdown$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/SuspendableTimer;->createCountdown(J)Landroid/os/CountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vungle/ads/internal/util/SuspendableTimer;


# direct methods
.method public constructor <init>(JLcom/vungle/ads/internal/util/SuspendableTimer;)V
    .locals 0

    iput-object p3, p0, Lcom/vungle/ads/internal/util/SuspendableTimer$createCountdown$1;->this$0:Lcom/vungle/ads/internal/util/SuspendableTimer;

    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v2, p0, Lcom/vungle/ads/internal/util/SuspendableTimer$createCountdown$1;->this$0:Lcom/vungle/ads/internal/util/SuspendableTimer;

    iget-object v0, v2, Lcom/vungle/ads/internal/util/SuspendableTimer;->onFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, Lcom/vungle/ads/internal/util/SuspendableTimer;->repeats:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vungle/ads/internal/util/SuspendableTimer;->isCanceled:Z

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/vungle/ads/internal/util/SuspendableTimer;->durationSecs:D

    invoke-virtual {v2, v0, v1}, Lcom/vungle/ads/internal/util/SuspendableTimer;->setNextDurationSecs$vungle_ads_release(D)V

    invoke-virtual {v2}, Lcom/vungle/ads/internal/util/SuspendableTimer;->start()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vungle/ads/internal/util/SuspendableTimer;->cancel()V

    goto :goto_0
.end method

.method public onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/util/SuspendableTimer$createCountdown$1;->this$0:Lcom/vungle/ads/internal/util/SuspendableTimer;

    iget-object v0, v0, Lcom/vungle/ads/internal/util/SuspendableTimer;->onTick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

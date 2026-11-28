.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/util/List;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v7

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-wide v5, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    const-wide/16 v7, 0x1f4

    add-long/2addr v7, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-wide v5, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;J)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const-wide/16 v0, 0xfa

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Ljava/util/Timer;

.field public final synthetic g:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->f:Ljava/util/Timer;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->g:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iput-object p4, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->f:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1$run$1;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->g:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1$run$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->g:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->P6()V

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

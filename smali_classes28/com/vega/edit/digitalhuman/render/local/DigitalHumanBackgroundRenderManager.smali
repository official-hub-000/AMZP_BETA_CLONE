.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lio/reactivex/disposables/CompositeDisposable;

.field public g:I

.field public h:J

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final j:LX/1GI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->c:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$startBackgroundRenderInterval$2;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$startBackgroundRenderInterval$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$isEnableBackgroundRenderPause$2;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$isEnableBackgroundRenderPause$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->e:Lkotlin/Lazy;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->f:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1GI;

    invoke-direct {v0, p0}, LX/1GI;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->j:LX/1GI;

    const-string v1, "DigitalHumanBackgroundRenderManager"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startBackgroundRender fail. flag = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanBackgroundRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->h:J

    sub-long v6, v4, v0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iput-wide v4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->h:J

    sget-object v2, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateBackgroundState flag = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] playing = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanBackgroundRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    and-int/lit8 v0, v0, -0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->g(Lcom/vega/container/session/core/ISession;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->j:LX/1GI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->j:LX/1GI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->j:LX/1GI;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

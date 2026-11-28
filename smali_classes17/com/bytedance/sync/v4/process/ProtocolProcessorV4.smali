.class public final Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IProtocolProcessor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->a:Landroid/content/Context;

    const-string v0, "[ProtocolProcessorV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessors$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessors$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessorsWithMethod$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessorsWithMethod$2;-><init>(Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mCtrlMsgProcessors$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mReasonMsgProcessors$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mReasonMsgProcessors$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mHandler$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 3

    new-instance v2, LX/4cM;

    invoke-direct {v2, p0, p2, p1}, LX/4cM;-><init>(Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;Lcom/bytedance/sync/v4/protocal/BsyncProtocol;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/4cM;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final b(ILcom/bytedance/sync/v4/protocal/Flag;Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/sync/v4/protocal/Flag;",
            "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IMsgHandler;

    invoke-interface {v1, p2}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3, p4}, Lcom/bytedance/sync/v4/intf/IMsgHandler;->b(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod;

    invoke-interface {v1, p2}, Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1, p3, p4}, Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod;->b(ILcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

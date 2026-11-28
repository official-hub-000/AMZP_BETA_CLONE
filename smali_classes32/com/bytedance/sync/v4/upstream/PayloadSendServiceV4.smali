.class public final Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4$Companion;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/user/AccountEventSynchronizer;Lcom/bytedance/sync/BusinessManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->b:Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    const-string v0, "[PayloadSendServiceV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    invoke-direct {v0, p1, p2, p4}, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/BusinessManager;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->d:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    new-instance v0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4$mHandler$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4$mHandler$2;-><init>(Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->d:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->e:Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-virtual {v0}, Lcom/bytedance/sync/DelayTaskExecutor;->a()V

    return-void
.end method

.method public final Z()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final d0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    const-string v4, "execute sql failed when insertUploadPayload"

    const-string v5, "do insert upstream msg -> "

    const/16 v2, 0x66

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_0
    invoke-interface {v0, v3}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->p0(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.sync.v4.presistence.table.UploadItemV4"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x67

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_1
    invoke-interface {v0, v3}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->H(Ljava/util/List;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.sync.v4.presistence.table.UploadItemV4>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->Z()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sync/v4/upstream/PayloadSendServiceV4;->d:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    iget-object v0, v2, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->e:Lcom/bytedance/sync/DelayTaskExecutor;

    iget-object v0, v0, Lcom/bytedance/sync/DelayTaskExecutor;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "there is upstream task in queue,throw current one"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return v3

    :cond_5
    iget-object v1, v2, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->e:Lcom/bytedance/sync/DelayTaskExecutor;

    new-instance v0, LX/4cJ;

    invoke-direct {v0, v2}, LX/4cJ;-><init>(Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/DelayTaskExecutor;->b(Ljava/lang/Runnable;)V

    goto :goto_2
.end method

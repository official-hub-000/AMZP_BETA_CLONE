.class public Lcom/bytedance/msdk/report/c;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/report/c$b;,
        Lcom/bytedance/msdk/report/c$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbykvm_float18/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbykvm_float18/a<",
            "Lcom/bytedance/msdk/report/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lbykvm_short06/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbykvm_short06/b<",
            "Lcom/bytedance/msdk/report/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/report/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Z

.field public i:I

.field public j:Landroid/os/Handler;

.field public final k:Lcom/bytedance/msdk/report/c$a;

.field public final l:Lcom/bytedance/msdk/report/c$b;

.field public final m:Z


# direct methods
.method public constructor <init>(Lbykvm_float18/b;Lbykvm_short06/b;Lcom/bytedance/msdk/report/c$b;Lcom/bytedance/msdk/report/c$a;)V
    .locals 2

    const-string v1, "adhub_hd_adevent"

    const/4 v0, -0x4

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;I)V

    const-string v0, "AdEventThread-\u3010"

    iput-object v0, p0, Lcom/bytedance/msdk/report/c;->c:Ljava/lang/String;

    const-string v0, "AdEventThread-\u3010V3\u3011"

    iput-object v0, p0, Lcom/bytedance/msdk/report/c;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/report/c;->m:Z

    const-string v0, "tag=V3"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iput-object p4, p0, Lcom/bytedance/msdk/report/c;->k:Lcom/bytedance/msdk/report/c$a;

    iput-object p1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    iput-object p2, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lbykvm_float18/a;->a(ILjava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchNextRoutineUpload from scene="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v1, v0, Lcom/bytedance/msdk/report/c$b;->b:J

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/msdk/report/c;->b(IJ)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/report/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v2, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start and return, checkAndDeleteEvent local size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", less than: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start checkAndDeleteEvent local size,deleteCnt:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end checkAndDeleteEvent local size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/msdk/report/c;->h:Z

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lbykvm_float18/a;->a(IZ)V

    iput v2, p0, Lcom/bytedance/msdk/report/c;->i:I

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lbykvm_float18/a;->a(II)V

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    rem-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->f:J

    mul-long/2addr v3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Server busy, retry in "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "milliseconds, Current number of retries: mServerBusyRetryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mServerBusyRetryBaseInternal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    rem-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v0

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->f:J

    mul-long/2addr v2, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v3}, Lcom/bytedance/msdk/report/c;->b(IJ)V

    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Ordinary failure, triggering a retry mechanism: Retry in "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " milliseconds....."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v1, v0, Lcom/bytedance/msdk/report/c$b;->c:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/msdk/report/c;->b(IJ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_15

    const-string v2, "If it is in a disaster recovery state, return directly, and judge here for safety. mIsServerBusy="

    const/4 v6, 0x2

    if-eq v1, v6, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const-string v4, "_id"

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleInitEvent Initializing log component.....Thread priority: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v2, v0, Lcom/bytedance/msdk/report/c$b;->d:I

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->e:J

    invoke-interface {v5, v6, v2, v0, v1}, Lbykvm_float18/a;->a(IIJ)V

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0}, Lbykvm_float18/a;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0}, Lbykvm_float18/a;->b(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleInitEvent serverBusy, retryCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->g()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v0, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    invoke-interface {v2, v1, v0, v4}, Lbykvm_float18/a;->a(IILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "reloadCacheList adEventList is empty======"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/report/e;

    invoke-interface {v0}, Lcom/bytedance/msdk/report/e;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/report/e;

    invoke-interface {v1}, Lcom/bytedance/msdk/report/e;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleInitEvent cacheData count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->i()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Trigger the server busy retry mechanism....."

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->k:Lcom/bytedance/msdk/report/c$a;

    invoke-interface {v0}, Lcom/bytedance/msdk/report/c$a;->a()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->c:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/msdk/report/c;->b(IJ)V

    const-string v0, "onHandleServerBusyRetryEvent, no net"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v0, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    invoke-interface {v2, v1, v0, v4}, Lbykvm_float18/a;->a(IILjava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/bytedance/msdk/report/c;->d(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The size of the database query ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lbykvm_throw128/p;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "onHandleServerBusyRetryEvent, empty list start routine"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->e()V

    const-string v0, "onHandleServerBusyRetryEvent"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->d()Lbykvm_short06/b;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0, v6}, Lbykvm_short06/b;->a(Ljava/util/List;)Lcom/bytedance/msdk/report/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/msdk/report/d;->a:Z

    if-eqz v0, :cond_e

    const-string v0, "onHandleServerBusyRetryEvent, success"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->a()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->k()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->l()V

    goto/16 :goto_0

    :cond_e
    iget v1, v2, Lcom/bytedance/msdk/report/d;->b:I

    const/16 v0, 0x1fd

    if-ne v1, v0, :cond_f

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    iget-object v2, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v1

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    invoke-interface {v2, v1, v0}, Lbykvm_float18/a;->a(II)V

    iget-object v4, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v7, v0, Lcom/bytedance/msdk/report/c$b;->d:I

    iget-wide v8, v0, Lcom/bytedance/msdk/report/c$b;->e:J

    invoke-interface/range {v4 .. v9}, Lbykvm_float18/a;->a(ILjava/util/List;IJ)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->g()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleServerBusyRetryEvent, serverbusy, count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/msdk/report/c;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v2, Lcom/bytedance/msdk/report/d;->d:Z

    if-eqz v0, :cond_10

    const-string v0, "onHandleServerBusyRetryEvent, ---\u300b data Error discards data directly "

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->a()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->k()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->h()V

    const-string v0, "onHandleServerBusyRetryEvent, net fail"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "routine, Trigger failure to retry....."

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "onHandleRoutineRetryEvent"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->i()V

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "onHandleRoutineUploadEvent"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->i()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/msdk/report/e;

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0, v6}, Lbykvm_float18/a;->a(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "If in disaster recovery state, return directly.......mIsServerBusy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "onHandleReceivedAdEvent"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->d(Ljava/util/List;)V

    const-string v2, "isHightPriority="

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "mCacheList.size():"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mPolicy.mMaxCacheCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v0, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",System.currentTimeMillis() - mLastSuccessUploadTime ="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/msdk/report/c;->g:J

    sub-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",mPolicy.mMaxCacheTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v0, v0, Lcom/bytedance/msdk/report/c$b;->b:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    :try_start_2
    instance-of v0, v6, Lcom/bytedance/msdk/report/AdEvent;

    if-eqz v0, :cond_17

    check-cast v6, Lcom/bytedance/msdk/report/AdEvent;

    iget-boolean v6, v6, Lcom/bytedance/msdk/report/AdEvent;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    const/4 v6, 0x0

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    const/4 v6, 0x0

    :catch_3
    const-string v0, "isHightPriority error"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v0, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    if-ge v1, v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/msdk/report/c;->g:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget-wide v1, v0, Lcom/bytedance/msdk/report/c$b;->b:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_18

    if-eqz v6, :cond_0

    :cond_18
    const-string v0, "onHandleReceivedAdEvent upload"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->i()V

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-static {v0}, Lbykvm_throw128/p;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c;->g:J

    const-string v0, "doRoutineUpload"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->k:Lcom/bytedance/msdk/report/c$a;

    invoke-interface {v0}, Lcom/bytedance/msdk/report/c$a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "doRoutineUpload no net, wait retry"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->h()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->d()Lbykvm_short06/b;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->e:Lbykvm_short06/b;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-interface {v0, v1}, Lbykvm_short06/b;->a(Ljava/util/List;)Lcom/bytedance/msdk/report/d;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/msdk/report/d;->a:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRoutineUpload success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " events"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->a()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->k()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->l()V

    goto :goto_0

    :cond_5
    iget v1, v3, Lcom/bytedance/msdk/report/d;->b:I

    const/16 v0, 0x1fd

    const/4 v2, 0x1

    if-ne v1, v0, :cond_6

    const-string v0, "doRoutineUpload serverbusy"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/msdk/report/c;->h:Z

    iget-object v1, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lbykvm_float18/a;->a(IZ)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->g()V

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, Lcom/bytedance/msdk/report/d;->d:Z

    if-eqz v0, :cond_7

    const-string v0, "The server returns a data error, discards the data, clears the current log, and resets the upload status...."

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->a()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->k()V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->h:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->h()V

    const-string v0, "doRoutineUpload net fail retry"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/report/c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c;->g:J

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->e()V

    const-string v0, "resetUploadStatus"

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->l:Lcom/bytedance/msdk/report/c$b;

    iget v3, v0, Lcom/bytedance/msdk/report/c$b;->a:I

    const/4 v5, 0x2

    div-int/2addr v3, v5

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/msdk/report/c;->d:Lbykvm_float18/a;

    invoke-virtual {p0}, Lcom/bytedance/msdk/report/c;->j()I

    move-result v1

    const-string v0, "_id"

    invoke-interface {v2, v1, v3, v0}, Lbykvm_float18/a;->a(IILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v4, "), Stop uploading and wait for a new event"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "Number of database logs: "

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Greater than or equal to batchSize/2("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), continue uploading."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/report/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", less than batchSize/2("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Number of database logs: 0, less than batchSize/2("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/c;->f(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onLooperPrepared()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c;->g:J

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/msdk/report/c;->j:Landroid/os/Handler;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

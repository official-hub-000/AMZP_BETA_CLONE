.class public final Lcom/vega/near/TransferFacade;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ITransferFacade;


# instance fields
.field public final a:Lcom/vega/near/link/TransferManager;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/near/link/TransferManager;

    invoke-direct {v0, p1}, Lcom/vega/near/link/TransferManager;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;)V

    iput-object v0, p0, Lcom/vega/near/TransferFacade;->a:Lcom/vega/near/link/TransferManager;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 14

    iget-object v2, p0, Lcom/vega/near/TransferFacade;->a:Lcom/vega/near/link/TransferManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TransferManager"

    const-string v0, "user cancel task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v3

    const-string v0, "draft_send_cancel"

    invoke-virtual {v3, v0}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/vega/near/link/TransferSender;->h:J

    sub-long/2addr v7, v0

    iget-object v3, v2, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v3, :cond_4

    iget-wide v12, v3, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v0, v7

    div-long/2addr v12, v0

    iget-object v4, v2, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v5, v2, Lcom/vega/near/link/TransferSender;->c:Z

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget v9, v3, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-wide v10, v3, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_1
    invoke-interface/range {v4 .. v13}, Lcom/vega/near/ITransferCallback;->f(ZZJIJJ)V

    iget-boolean v0, v2, Lcom/vega/near/link/TransferSender;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v2, Lcom/vega/near/link/TransferSender;->g:Z

    :cond_1
    iput-boolean v1, v2, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/lemon/cloud/data/DeviceItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/TransferFacade;->a:Lcom/vega/near/link/TransferManager;

    invoke-virtual {v0, p1}, Lcom/vega/near/link/TransferManager;->a(Lcom/lemon/cloud/data/DeviceItem;)V

    return-void
.end method

.method public final i()Lcom/lemon/cloud/data/DeviceItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/TransferFacade;->a:Lcom/vega/near/link/TransferManager;

    iget-object v0, v0, Lcom/vega/near/link/TransferManager;->c:Lcom/lemon/cloud/data/DeviceItem;

    return-object v0
.end method

.method public final j(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/TransferDraftInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/SenderDraftInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/near/TransferFacade;->a:Lcom/vega/near/link/TransferManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/near/link/TransferSender;->f:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v3, "TransferManager"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "tasking when send next draft"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start send draft, size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, Lcom/vega/near/link/TransferManager;->b:Lcom/vega/near/link/TransferSender;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/near/link/TransferSender;->h:J

    new-instance v5, Lcom/vega/near/link/TransferDraftTask;

    iget-boolean v7, v3, Lcom/vega/near/link/TransferSender;->c:Z

    iget-object v6, v3, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-wide v0, v3, Lcom/vega/near/link/TransferSender;->h:J

    invoke-direct {v5, v7, v6, v0, v1}, Lcom/vega/near/link/TransferDraftTask;-><init>(ZLcom/vega/near/ITransferCallback;J)V

    iput-object v5, v3, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    iput v2, v5, Lcom/vega/near/link/TransferDraftTask;->e:I

    const-wide/16 v9, 0x0

    iput-wide v9, v5, Lcom/vega/near/link/TransferDraftTask;->f:J

    iput-wide v9, v5, Lcom/vega/near/link/TransferDraftTask;->g:J

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/near/link/TransferDraftTask;->h:F

    iget-object v0, v5, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/cloud/data/SenderDraftInfo;

    iget-wide v0, v5, Lcom/vega/near/link/TransferDraftTask;->f:J

    invoke-virtual {v6}, Lcom/lemon/cloud/data/SenderDraftInfo;->getSize()J

    move-result-wide v6

    add-long/2addr v0, v6

    iput-wide v0, v5, Lcom/vega/near/link/TransferDraftTask;->f:J

    iget v0, v5, Lcom/vega/near/link/TransferDraftTask;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/near/link/TransferDraftTask;->e:I

    goto :goto_3

    :cond_4
    iput-boolean v2, v3, Lcom/vega/near/link/TransferSender;->g:Z

    iput-boolean v4, v3, Lcom/vega/near/link/TransferSender;->f:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    iget-boolean v7, v3, Lcom/vega/near/link/TransferSender;->c:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_5

    iget-wide v9, v0, Lcom/vega/near/link/TransferDraftTask;->f:J

    :cond_5
    move-object v11, p3

    invoke-interface/range {v6 .. v11}, Lcom/vega/near/ITransferCallback;->l(ZIJLorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/near/data/TransferHeaderHelper;->a()Lcom/vega/near/data/TransferHeader;

    move-result-object v2

    const-string v0, "draft_sender_create"

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setAction(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/data/Params;

    invoke-direct {v0}, Lcom/vega/near/data/Params;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/near/data/TransferHeader;->setParams(Lcom/vega/near/data/Params;)V

    invoke-virtual {v2}, Lcom/vega/near/data/TransferHeader;->getParams()Lcom/vega/near/data/Params;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_4
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/near/link/TransferSender;->d(Lcom/vega/near/link/TransferSender;Lcom/vega/near/data/TransferHeader;Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;I)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Lcom/vega/near/data/Params;->setDrafts(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

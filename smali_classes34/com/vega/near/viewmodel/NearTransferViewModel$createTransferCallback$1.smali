.class public final Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/near/ITransferCallback;


# instance fields
.field public final synthetic a:Lcom/vega/near/viewmodel/NearTransferViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/NearTransferViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "reject, errorCode: 10001"

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->d:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connectFailed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sub-long/2addr v5, v0

    if-eqz v2, :cond_0

    iget-object v9, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectFailed$1;

    iget-object v4, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct/range {v2 .. v8}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectFailed$1;-><init>(Ljava/lang/String;Lcom/vega/near/viewmodel/NearTransferViewModel;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->b:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finishDraftSave, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/RefreshDraftsEvent;

    invoke-direct {v0}, Lcom/vega/core/event/RefreshDraftsEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ILjava/util/List;JIJJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            ">;JIJJ)V"
        }
    .end annotation

    move/from16 v14, p1

    move-object/from16 v3, p2

    const-string v13, ""

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finishAllDraftConvert, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p6

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p8

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/cloud/data/TransferDownloadState;->b:Lcom/lemon/cloud/data/TransferDownloadState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v14, v15

    sget-object v2, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    const-string v4, "complete"

    const-string v12, "receive"

    if-eqz v15, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish transfer but insert failed, failed count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v15}, Lcom/vega/utils/NearTransferReportUtil;->c(Ljava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1
    new-instance v15, Lcom/lemon/cloud/data/TransferDownloadProgress;

    const/16 v16, 0x64

    move-object v1, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lcom/lemon/cloud/data/TransferDownloadProgress;-><init>(IIIJ)V

    iget-object v0, v2, Lcom/vega/near/viewmodel/NearTransferViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/cloud/data/TransferDownloadState;->a:Lcom/lemon/cloud/data/TransferDownloadState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e(IJJJZ)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finishAllTransfer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p2

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p6

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v2, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/cloud/data/TransferProgress;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v6, v7}, Lcom/lemon/cloud/data/TransferProgress;-><init>(IJ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->a:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    const-string v2, "complete"

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "send"

    const/4 v12, 0x0

    move v11, v5

    invoke-static/range {v1 .. v12}, Lcom/vega/utils/NearTransferReportUtil;->d(Lcom/vega/utils/NearTransferReportUtil;Ljava/lang/String;JIJJLjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final f(ZZJIJJ)V
    .locals 25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connectCancel, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p6

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p8

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "reject"

    const-string v5, "cancel"

    move-object/from16 v2, p0

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->c:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "send"

    iget-object v0, v2, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget v14, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    sub-int v15, v8, v14

    invoke-static/range {v4 .. v15}, Lcom/vega/utils/NearTransferReportUtil;->d(Lcom/vega/utils/NearTransferReportUtil;Ljava/lang/String;JIJJLjava/lang/String;II)V

    :goto_1
    return-void

    :cond_0
    move-object v5, v14

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v4, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/cloud/data/TransferDownloadState;->b:Lcom/lemon/cloud/data/TransferDownloadState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    if-eqz v3, :cond_2

    :goto_2
    const-string v22, "receive"

    const/16 v23, 0x0

    move-wide v15, v6

    move/from16 v17, v8

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move/from16 v24, v23

    invoke-static/range {v13 .. v24}, Lcom/vega/utils/NearTransferReportUtil;->d(Lcom/vega/utils/NearTransferReportUtil;Ljava/lang/String;JIJJLjava/lang/String;II)V

    goto :goto_1

    :cond_2
    move-object v14, v5

    goto :goto_2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sub-long/2addr v6, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connect success, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;

    iget-object v5, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct/range {v3 .. v8}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$connectSuccess$1;-><init>(Ljava/lang/String;Lcom/vega/near/viewmodel/NearTransferViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->e:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actionLog: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finishSingleTransfer, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget v0, v1, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v2, Lcom/vega/near/viewmodel/NearTransferViewModel;->d:Lcom/lemon/cloud/data/TransferScene;

    sget-object v0, Lcom/lemon/cloud/data/TransferScene;->a:Lcom/lemon/cloud/data/TransferScene;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {v5, v0, v4}, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1$finishSingleTransfer$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final j(IJJJLjava/lang/String;ZZ)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connectIntercept: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p2

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p4

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p6

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->c:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v5, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    const-string v6, "fail"

    iget-object v0, v4, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    const-string v14, "send"

    iget-object v0, v4, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget v15, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget v0, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    sub-int v16, v9, v0

    :goto_2
    invoke-static/range {v5 .. v16}, Lcom/vega/utils/NearTransferReportUtil;->d(Lcom/vega/utils/NearTransferReportUtil;Ljava/lang/String;JIJJLjava/lang/String;II)V

    return-void

    :cond_1
    move/from16 v16, v9

    goto :goto_2

    :cond_2
    const-string v14, "receive"

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v5, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/cloud/data/TransferDownloadState;->b:Lcom/lemon/cloud/data/TransferDownloadState;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final k(JIIF)V
    .locals 10

    new-instance v4, Lcom/lemon/cloud/data/TransferDownloadProgress;

    float-to-double v2, p5

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double/2addr v2, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v5, v2

    move-wide v8, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v4 .. v9}, Lcom/lemon/cloud/data/TransferDownloadProgress;-><init>(IIIJ)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(ZIJLorg/json/JSONObject;)V
    .locals 10

    move-wide v6, p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTransfer,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v3, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/cloud/data/TransferDownloadState;->c:Lcom/lemon/cloud/data/TransferDownloadState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput v4, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->l:I

    sget-object v2, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    const-string v4, "transfer_pad"

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v6, v0

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lcom/vega/utils/NearTransferReportUtil;->b(Ljava/lang/String;IJILorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final m(JIIF)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendProgress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transfer_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel$createTransferCallback$1;->a:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v2, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/cloud/data/TransferProgress;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p5, v0

    float-to-int v0, p5

    invoke-direct {v1, v0, p1, p2}, Lcom/lemon/cloud/data/TransferProgress;-><init>(IJ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

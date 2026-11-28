.class public final Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.batchselect.panel.DownLoadExecutor$execute$5"
    f = "DownLoadExecutor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "propertyDataList",
        "downloadingCount"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:J

.field public w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->y:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iput-wide p4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->A:J

    iput-object p6, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->x:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->y:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iget-wide v4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->A:J

    iget-object v6, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->B:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->C:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->w:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_c

    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->v:J

    iget-object v2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iget-object v4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v4

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v6, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v6, :cond_4

    iget-object v8, v6, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    :goto_2
    instance-of v0, v8, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_2

    check-cast v8, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iput-object v11, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iput-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->t:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->v:J

    iput v3, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->w:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->b(Lcn/everphoto/drive/external/entity/EcFolderEntry;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    instance-of v0, v8, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    instance-of v0, v8, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lcom/vega/cloud/file/CloudFileItem;->n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->x:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-virtual {v1}, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->A:J

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_a

    const v0, 0x7f121286

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x7f121285

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->y:Landroid/content/Context;

    const-string v0, "DownLoadExecutor"

    invoke-direct {v3, v1, v0}, Lcom/vega/property/usecase/download/DownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5$3;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$execute$5$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v3, v11, v4, v2, v0}, Lcom/vega/property/usecase/download/DownloadHandler;->c(Lcom/vega/property/usecase/download/DownloadHandler;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

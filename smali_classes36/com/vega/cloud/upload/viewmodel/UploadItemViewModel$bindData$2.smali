.class public final synthetic Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->n6(Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/task/model/TransferDraftInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    const-string v4, "updateItem"

    const-string v5, "updateItem(Lcom/vega/cloud/task/model/TransferDraftInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/task/model/TransferDraftInfo;)V
    .locals 17

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v11, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    const-string v10, "itemInfo"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v9, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v9, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_2
    iget-object v0, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget v8, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iget-wide v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    long-to-float v7, v0

    const/16 v4, 0x64

    int-to-float v0, v4

    mul-float/2addr v7, v0

    iget-wide v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    long-to-float v6, v0

    div-float/2addr v7, v6

    float-to-int v0, v7

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v9, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iget-object v0, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget v0, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    if-le v0, v4, :cond_6

    iget-object v0, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iput v4, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    :cond_6
    iget-object v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    iget-object v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    :cond_8
    iget-object v1, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    iget-object v0, v5, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget v0, v0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    if-ne v0, v4, :cond_c

    iget-object v1, v11, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->e:Lcom/vega/cloud/upload/view/UploadDraftItem;

    if-nez v1, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateItem$1;

    invoke-direct {v14, v11, v2}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$updateItem$1;-><init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cloud/task/model/TransferDraftInfo;

    invoke-virtual {p0, p1}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel$bindData$2;->a(Lcom/vega/cloud/task/model/TransferDraftInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

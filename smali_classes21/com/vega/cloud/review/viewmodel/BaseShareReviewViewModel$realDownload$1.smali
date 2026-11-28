.class public final Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;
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
    c = "com.vega.cloud.review.viewmodel.BaseShareReviewViewModel$realDownload$1"
    f = "BaseShareReviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x22,
        0x29
    }
    m = "invokeSuspend"
    n = {
        "spaceId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->r:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v10, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v1, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->q:J

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->s:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v1

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v1, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->q:J

    iput v5, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->r:I

    invoke-virtual {v0, v3, v4, p0}, Lcom/vega/cloud/api/CloudFileApiImpl;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    goto :goto_4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1, v1, v2}, Lcom/vega/cloud/file/CloudFileItemKt;->b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v8

    sget-object v4, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-wide/16 v3, 0x0

    :goto_1
    :try_start_2
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v6, v8, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    cmp-long v0, v6, v3

    if-ltz v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1$1$1$1;

    invoke-direct {v0, v3, v4, v8, v5}, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1$1$1$1;-><init>(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V

    iput v10, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    const-string v0, "share_with_me"

    iput-object v0, v8, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v8, v5, v0}, Lcom/vega/cloud/file/FileManager;->p(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;I)V

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel$realDownload$1;->s:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startDownload failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

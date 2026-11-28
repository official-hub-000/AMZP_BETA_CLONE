.class public final Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;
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
    c = "com.vega.property.usecase.upload.vcloud.CloudPackageTask$handleTaskComplete$1"
    f = "CloudPackageTask.kt"
    i = {}
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

.field public final synthetic s:Lcn/everphoto/drive/external/entity/EcBackupSpeedData;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;",
            "Lcn/everphoto/drive/external/entity/EcBackupSpeedData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->s:Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->s:Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->s:Lcn/everphoto/drive/external/entity/EcBackupSpeedData;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->d(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-object v3, v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->r:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iget-wide v4, v3, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->a:J

    iget-object v0, v3, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v6, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput v1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$handleTaskComplete$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

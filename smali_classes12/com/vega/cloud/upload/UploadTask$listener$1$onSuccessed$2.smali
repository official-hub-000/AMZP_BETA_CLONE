.class public final Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadTask$listener$1;->d(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cloud.upload.UploadTask$listener$1$onSuccessed$2"
    f = "UploadTask.kt"
    i = {}
    l = {
        0x145,
        0x146,
        0x147
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/upload/UploadTask;

.field public final synthetic s:Lcn/everphoto/drive/external/entity/EcPackageEntry;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadTask;",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->r:Lcom/vega/cloud/upload/UploadTask;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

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

    new-instance v2, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->r:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cloud_draft_UploadTask"

    const-string v0, "upload success"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->r:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->s:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->r:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "0"

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->r:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->E:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-virtual {v0, v6, v1}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v7, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;

    iput v4, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;

    iput v3, p0, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

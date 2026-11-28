.class public final Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;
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
    c = "com.vega.property.entity.file.CloudFolderFile$loadFolderCoverV0$2"
    f = "CloudFolderFile.kt"
    i = {}
    l = {
        0x116
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/entity/file/CloudFolderFile;

.field public final synthetic s:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/file/CloudFolderFile;",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->s:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->s:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v6

    iget v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, v0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->s:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->e(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->r:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2$1$1;-><init>(Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

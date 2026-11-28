.class public final Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;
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
    c = "com.vega.property.entity.file.CloudFolderFile$loadFolderCoverV0$1"
    f = "CloudFolderFile.kt"
    i = {
        0x0
    }
    l = {
        0xfd,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "draft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

.field public final synthetic t:Lcom/vega/property/entity/file/CloudFolderFile;

.field public final synthetic u:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "Lcom/vega/property/entity/file/CloudFolderFile;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->t:Lcom/vega/property/entity/file/CloudFolderFile;

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v3, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->t:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;-><init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->r:I

    const-string v2, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v3, v0, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->t:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, v0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v4

    iget-wide v0, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v7, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->r:I

    invoke-virtual {v4, v0, v1, p0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v8

    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->t:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, v0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v8, v2}, Lcom/vega/cloud/upload/model/DraftData;->setCoverUrl(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1$1;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->t:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v7, v0}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1$1;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v6, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;->r:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

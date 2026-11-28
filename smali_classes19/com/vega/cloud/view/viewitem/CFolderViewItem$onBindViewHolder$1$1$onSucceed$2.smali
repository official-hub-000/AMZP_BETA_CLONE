.class public final Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->a(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cloud.view.viewitem.CFolderViewItem$onBindViewHolder$1$1$onSucceed$2"
    f = "FolderViewItem.kt"
    i = {
        0x0
    }
    l = {
        0x70,
        0x78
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

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/cloud/view/viewitem/CFolderViewItem;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;JLcom/vega/cloud/view/viewitem/CFolderViewItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "J",
            "Lcom/vega/cloud/view/viewitem/CFolderViewItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iput-wide p2, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->t:J

    iput-object p4, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->u:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-wide v2, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->t:J

    iget-object v4, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->u:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;-><init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;JLcom/vega/cloud/view/viewitem/CFolderViewItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->r:I

    const-string v3, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->s:Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v7, v0, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->t:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v2

    iget-wide v0, v7, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-object v7, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v6, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->r:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v8

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->t:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v8, v3}, Lcom/vega/cloud/upload/model/DraftData;->setCoverUrl(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->u:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;-><init>(Lcom/vega/cloud/view/viewitem/CFolderViewItem;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v5, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/cloud/file/FileManager$getFolderCover$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:J

.field public final synthetic c:Lcn/everphoto/drive/external/entity/EcOrder;

.field public final synthetic d:Lcom/vega/cloud/file/FolderCoverGetCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;Lcom/vega/cloud/file/FolderCoverGetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-wide p2, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->c:Lcn/everphoto/drive/external/entity/EcOrder;

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->d:Lcom/vega/cloud/file/FolderCoverGetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;

    iget v2, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    :goto_0
    iget-object v9, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->b:J

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->c:Lcn/everphoto/drive/external/entity/EcOrder;

    iput v8, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/vega/cloud/api/CloudFolderApiImpl;->e(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->d:Lcom/vega/cloud/file/FolderCoverGetCallback;

    iput v7, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    invoke-interface {v0, v9, v5}, Lcom/vega/cloud/file/FolderCoverGetCallback;->a(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$2;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->d:Lcom/vega/cloud/file/FolderCoverGetCallback;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$2;-><init>(Lcom/vega/cloud/file/FolderCoverGetCallback;Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)V

    iput v6, v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;->s:I

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cloud/file/FileManager$getFolderCover$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getFolderCover$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getFolderCover$1;->d:Lcom/vega/cloud/file/FolderCoverGetCallback;

    invoke-interface {v0}, Lcom/vega/cloud/file/FolderCoverGetCallback;->onFailed()V

    return-void
.end method

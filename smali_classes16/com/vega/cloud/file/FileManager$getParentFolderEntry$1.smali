.class public final Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/cloud/file/FolderEntryGetCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;JLcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-wide p2, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->c:Lcom/vega/cloud/file/FolderEntryGetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;

    iget v2, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    :goto_0
    iget-object v4, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->b:J

    iput v3, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/cloud/api/CloudFolderApiImpl;->f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v4, :cond_4

    iget-wide v2, v4, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    :goto_1
    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v0

    iput v8, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    invoke-virtual {v0, v2, v3, v6}, Lcom/vega/cloud/api/CloudFolderApiImpl;->f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$2;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->c:Lcom/vega/cloud/file/FolderEntryGetCallback;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$2;-><init>(Lcom/vega/cloud/file/FolderEntryGetCallback;Lcn/everphoto/drive/external/entity/EcFolderEntry;Lkotlin/coroutines/Continuation;)V

    iput v7, v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;->s:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;->c:Lcom/vega/cloud/file/FolderEntryGetCallback;

    invoke-interface {v0, p1, p2}, Lcom/vega/cloud/file/FolderEntryGetCallback;->b(ILjava/lang/Throwable;)V

    return-void
.end method

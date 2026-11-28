.class public final Lcom/vega/cloud/file/FileManager$moveFiles$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/cloud/file/FileManager;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/file/FileManager;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->b:Lcom/vega/cloud/file/FileManager;

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;

    iget v2, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v8, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->a:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_4

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->b:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->c:Ljava/util/List;

    iput v3, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/cloud/api/CloudFileApiImpl;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->b:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->a:J

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->c:Ljava/util/List;

    iput v4, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    invoke-virtual {v3, v1, v2, v0, v7}, Lcom/vega/cloud/api/CloudFileApiImpl;->j(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    :goto_1
    sget-object v0, Lcom/vega/cloud/file/BatchOpFileResult;->d:Lcom/vega/cloud/file/BatchOpFileResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/file/BatchOpFileResult$Companion;->a(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;)Lcom/vega/cloud/file/BatchOpFileResult;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->b:Lcom/vega/cloud/file/FileManager;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/file/FileManager;->h(Lcom/vega/cloud/file/BatchOpFileResult;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->b:Lcom/vega/cloud/file/FileManager;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V

    iput v8, v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;->s:I

    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$moveFiles$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

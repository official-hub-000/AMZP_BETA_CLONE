.class public final Lcom/vega/cloud/file/FileManager$getEntryDepth$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/FileManager;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-wide p2, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->c:Lkotlin/jvm/functions/Function1;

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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;

    iget v2, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getEntryDepth$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v2, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->b:J

    iget-object v5, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v0

    iput-object v5, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->q:Lkotlin/jvm/functions/Function1;

    iput v9, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    invoke-virtual {v0, v2, v3, v7}, Lcom/vega/cloud/api/CloudFolderApiImpl;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v5}, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$2$1;-><init>(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->q:Lkotlin/jvm/functions/Function1;

    iput v6, v7, Lcom/vega/cloud/file/FileManager$getEntryDepth$1$doGet$1;->t:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

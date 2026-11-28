.class public final Lcom/vega/cloud/file/FileManager$renameFile$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/RenameOpResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/FileManager;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/RenameOpResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-wide p2, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;

    if-eqz v0, :cond_b

    move-object v11, p1

    check-cast v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;

    iget v2, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->s:I

    :goto_0
    iget-object v2, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->s:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v5, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v6

    iget-wide v7, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->b:J

    iget-object v9, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->d:Ljava/lang/String;

    iput v1, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->s:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cloud/api/CloudFileApiImpl;->r(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/vega/cloud/file/RenameOpResult;->c:Lcom/vega/cloud/file/RenameOpResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0xa02a

    const v8, 0xa029

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_4

    check-cast v2, Lcn/everphoto/utils/exception/EPError;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_4
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lcom/vega/cloud/file/RenameOpResult;

    invoke-direct {v2, v9, v1, v6}, Lcom/vega/cloud/file/RenameOpResult;-><init>(ZZZ)V

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v8, v0, v1}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;->a(IJ)V

    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$2;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->a:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v6, v1, v2, v0, v5}, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/RenameOpResult;Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V

    iput v3, v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;->s:I

    invoke-static {v7, v6, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    if-eqz v6, :cond_5

    new-instance v0, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v7, v0, v1}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;->a(IJ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xa02b

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    new-instance v11, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/cloud/file/FileManager$renameFile$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$renameFile$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$renameFile$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

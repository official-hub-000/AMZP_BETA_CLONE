.class public final Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager;->f(ZLjava/lang/String;JLjava/lang/String;Lcom/vega/cloud/file/CloudFolderType;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:Lcom/vega/cloud/file/CloudFolderType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/file/CloudFolderType;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/FileManager;",
            "Lcom/vega/cloud/file/CloudFolderType;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->b:Lcom/vega/cloud/file/CloudFolderType;

    iput-object p3, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->d:J

    iput-object p6, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;

    if-eqz v0, :cond_5

    move-object v13, p1

    check-cast v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;

    iget v2, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->b:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    if-eq v2, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->e:Ljava/lang/String;

    iput v4, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    invoke-virtual {v8, v1, v2, v0, v13}, Lcom/vega/cloud/api/CloudFolderApiImpl;->b(Ljava/lang/String;Lcom/vega/cloud/file/CloudFolderType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_2
    iget-object v11, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->c:Ljava/lang/String;

    iget-wide v9, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->d:J

    iget-object v12, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->e:Ljava/lang/String;

    iput v3, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/cloud/api/CloudFolderApiImpl;->a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$2;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$2;-><init>(Lcom/vega/cloud/file/FileManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput v7, v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;->s:I

    invoke-static {v4, v3, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v13, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;

    invoke-direct {v13, p0, p1}, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/file/FileManager$createFolderForFolder$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

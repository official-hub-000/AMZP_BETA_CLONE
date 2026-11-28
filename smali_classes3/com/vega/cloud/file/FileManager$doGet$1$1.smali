.class public final Lcom/vega/cloud/file/FileManager$doGet$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager$GetCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager$GetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$doGet$1$1;->a:Lcom/vega/cloud/file/FileManager$GetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$doGet$1$1;->a:Lcom/vega/cloud/file/FileManager$GetCallback;

    const/4 v1, 0x0

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, Lcom/vega/cloud/file/FileManager$GetCallback;->b(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cloud/file/FileManager$doGet$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$doGet$1$1;->a:Lcom/vega/cloud/file/FileManager$GetCallback;

    invoke-direct {v4, v0, v3}, Lcom/vega/cloud/file/FileManager$doGet$1$1$onSuccess$1;-><init>(Lcom/vega/cloud/file/FileManager$GetCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

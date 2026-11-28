.class public final Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager$moveFiles$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cloud.file.FileManager$moveFiles$1$doGet$2"
    f = "FileManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/cloud/file/BatchOpFileResult;

.field public final synthetic s:Lcom/vega/cloud/file/FileManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lcom/vega/cloud/file/FileManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->r:Lcom/vega/cloud/file/BatchOpFileResult;

    iput-object p3, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->s:Lcom/vega/cloud/file/FileManager;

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

    new-instance v3, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->r:Lcom/vega/cloud/file/BatchOpFileResult;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->s:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->r:Lcom/vega/cloud/file/BatchOpFileResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$moveFiles$1$doGet$2;->s:Lcom/vega/cloud/file/FileManager;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

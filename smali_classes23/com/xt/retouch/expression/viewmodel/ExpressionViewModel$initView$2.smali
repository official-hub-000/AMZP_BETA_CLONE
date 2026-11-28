.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$initView$2"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/upload/service/IUploadService;

    const-string v7, "play_function"

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->q()Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;->b()Z

    move-result v5

    new-instance v3, Lcom/xt/retouch/upload/service/FileRequest;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/upload/service/FileRequest;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Lcom/xt/retouch/upload/service/IUploadService;->g(Lcom/xt/retouch/upload/service/FileRequest;)Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F:Lcom/xt/retouch/upload/service/IFileConnection;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/GotoEditTaskKt;->e(Lcom/vega/gallery/export/GotoEditTask;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.gallery.GotoEditTaskKt$stepTransfer$1"
    f = "GotoEditTask.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/export/GotoEditTask;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/export/GotoEditTask;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->r:Lcom/vega/gallery/export/GotoEditTask;

    iput-object p2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->t:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p4, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->r:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->t:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v4, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1$1;

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->t:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v0, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v1, v2, v0, v5}, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->r:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v2, v0, Lcom/vega/gallery/export/GotoEditTask;->d:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->s:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/gallery/export/GotoEditTask;->e:Z

    iput v3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepTransfer$1;->q:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

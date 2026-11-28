.class public final Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ui.dialog.FakeProgressLoadingDialog$initObserver$1$1"
    f = "FakeProgressLoadingDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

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

    new-instance v1, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;

    iget-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget v6, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k:I

    iget v0, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->m:I

    add-int/2addr v6, v0

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-ge v6, v0, :cond_0

    iget-wide v3, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->o:J

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v0, 0x6

    invoke-virtual {v2, v5, v0}, Lkotlin/random/Random;->nextInt(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iput-wide v3, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->l:J

    iget v0, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->n:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v5, v0}, Lkotlin/random/Random;->nextInt(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v2, v5, v0}, Lkotlin/random/Random;->nextInt(II)I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->m:I

    iget-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v0, v6}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v5, v7, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->j:Z

    goto :goto_0
.end method

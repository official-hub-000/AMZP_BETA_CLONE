.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F6(Z)V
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
    c = "com.xt.retouch.edit.base.viewmodel.BaseScaffoldViewModel$setShowUndoRedoBar$1"
    f = "BaseScaffoldViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->r:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;

    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->q:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->r:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;-><init>(ZLcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->r:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->r:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

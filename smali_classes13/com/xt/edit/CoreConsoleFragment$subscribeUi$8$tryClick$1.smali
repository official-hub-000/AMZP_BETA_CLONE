.class public final Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;->a(FFZ)V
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
    c = "com.xt.edit.CoreConsoleFragment$subscribeUi$8$tryClick$1"
    f = "CoreConsoleFragment.kt"
    i = {
        0x0
    }
    l = {
        0x56b
    }
    m = "invokeSuspend"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;FFZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleFragment;",
            "FFZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->s:Lcom/xt/edit/CoreConsoleFragment;

    iput p2, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->t:F

    iput p3, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->u:F

    iput-boolean p4, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->v:Z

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

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->s:Lcom/xt/edit/CoreConsoleFragment;

    iget v2, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->t:F

    iget v3, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->u:F

    iget-boolean v4, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;FFZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/xt/edit/EditActivity;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->E()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->s:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/xt/edit/api/ILoadingDialog;

    invoke-static {v0}, Lcom/xt/edit/api/ILoadingDialog$DefaultImpls;->a(Lcom/xt/edit/api/ILoadingDialog;)V

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "x"

    iget v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->t:F

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->u:F

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "isDoubleClick"

    iget-boolean v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->v:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->s:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget v1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->t:F

    iget v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->u:F

    iput-object v4, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;->r:I

    invoke-virtual {v2, v1, v0, v3, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A(FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeFragment$subscribeUi$4$1$1"
    f = "FaceRetakeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

.field public final synthetic s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/faceretake/FaceRetakeFragment;",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->r:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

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

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->r:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentItemPos ==> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceRetakeFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->r:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0AU;

    invoke-direct {v0, v3, v2}, LX/0AU;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1$1;->s:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v0

    iput-object v4, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->H:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->k0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

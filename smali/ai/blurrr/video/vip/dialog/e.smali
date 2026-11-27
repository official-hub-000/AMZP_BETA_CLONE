.class public final Lai/blurrr/video/vip/dialog/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/e;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/vip/dialog/e;

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/e;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/vip/dialog/e;-><init>(Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/vip/dialog/e;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/dialog/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/dialog/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/dialog/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/vip/dialog/e;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/vip/dialog/e;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/vip/dialog/e;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/e;->t:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/vip/dialog/e;->n:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    sget-object p1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->B:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/e;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    invoke-virtual {p0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_3

    check-cast v2, Landroid/view/View;

    new-instance v5, Lai/blurrr/video/vip/dialog/d;

    invoke-direct {v5, v1, p0, v2, v4}, Lai/blurrr/video/vip/dialog/d;-><init>(ILai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v5, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move v1, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

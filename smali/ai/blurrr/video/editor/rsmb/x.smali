.class public final Lai/blurrr/video/editor/rsmb/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/x;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/x;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/rsmb/x;

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/x;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/x;->u:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/rsmb/x;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/x;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/x;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/x;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lai/blurrr/video/editor/rsmb/x;->u:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lai/blurrr/video/editor/rsmb/x;->n:I

    invoke-virtual {p1, v1, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

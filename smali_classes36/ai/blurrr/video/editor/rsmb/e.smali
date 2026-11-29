.class public final Lai/blurrr/video/editor/rsmb/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/e;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/rsmb/e;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/e;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/rsmb/e;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/e;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/e;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/rsmb/e;->n:I

    iget-object v1, v1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

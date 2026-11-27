.class public final LEY/A;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Lkotlin/coroutines/Continuation;

.field private j:Lvg/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LEY/A;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, LEY/A;->x(LEY/A;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final x(LEY/A;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEY/A;->hUw:Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    iput-object v1, p0, LEY/A;->hUw:Lkotlin/coroutines/Continuation;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cD(Landroidx/activity/qfV;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM/c;

    invoke-direct {v0}, LM/c;-><init>()V

    new-instance v1, LEY/xfY;

    invoke-direct {v1, p0}, LEY/xfY;-><init>(LEY/A;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/qfV;->registerForActivityResult(LM/xfY;Lvg/xfY;)Lvg/A;

    move-result-object p1

    iput-object p1, p0, LEY/A;->j:Lvg/A;

    return-void
.end method

.method public final j(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LEY/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LEY/A$xfY;

    iget v1, v0, LEY/A$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEY/A$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LEY/A$xfY;

    invoke-direct {v0, p0, p3}, LEY/A$xfY;-><init>(LEY/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LEY/A$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEY/A$xfY;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LEY/A$xfY;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, LEY/A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object p1, v0, LEY/A$xfY;->j:Ljava/lang/Object;

    check-cast p1, LEY/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LEY/A$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LEY/A$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LEY/A$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LEY/A$xfY;->X:I

    new-instance p3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p3, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p3, p0, LEY/A;->hUw:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, LEY/A;->j:Lvg/A;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lvg/A;->hUw(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Landroidx/activity/result/ActivityResult;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

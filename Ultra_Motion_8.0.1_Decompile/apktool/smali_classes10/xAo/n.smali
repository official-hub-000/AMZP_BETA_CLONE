.class public final LxAo/n;
.super Ljava/lang/Object;


# instance fields
.field private n:Lkotlin/coroutines/Continuation;

.field private rl:Landroidx/activity/result/ActivityResultLauncher;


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

.method public static synthetic n(LxAo/n;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, LxAo/n;->nr(LxAo/n;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final nr(LxAo/n;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxAo/n;->n:Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    iput-object v1, p0, LxAo/n;->n:Lkotlin/coroutines/Continuation;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final rl(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LxAo/n$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LxAo/n$j;

    iget v1, v0, LxAo/n$j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LxAo/n$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LxAo/n$j;

    invoke-direct {v0, p0, p3}, LxAo/n$j;-><init>(LxAo/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LxAo/n$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LxAo/n$j;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LxAo/n$j;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, LxAo/n$j;->t:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object p1, v0, LxAo/n$j;->n:Ljava/lang/Object;

    check-cast p1, LxAo/n;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LxAo/n$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LxAo/n$j;->t:Ljava/lang/Object;

    iput-object p2, v0, LxAo/n$j;->O:Ljava/lang/Object;

    iput v3, v0, LxAo/n$j;->o:I

    new-instance p3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p3, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p3, p0, LxAo/n;->n:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, LxAo/n;->rl:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroidx/activity/result/ActivityResultLauncher;->n(Ljava/lang/Object;)V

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

.method public final t(Landroidx/activity/ComponentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, LxAo/j;

    invoke-direct {v1, p0}, LxAo/j;-><init>(LxAo/n;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, LxAo/n;->rl:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

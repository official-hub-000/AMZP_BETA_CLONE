.class public final Lai/blurrr/video/login/usecase/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public n:I

.field public synthetic t:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic u:Ljava/lang/Throwable;

.field public final synthetic v:Lai/blurrr/video/user/model/LoginType;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lai/blurrr/video/user/model/LoginType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/z;->v:Lai/blurrr/video/user/model/LoginType;

    iput-object p2, p0, Lai/blurrr/video/login/usecase/z;->w:Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/login/usecase/z;

    iget-object v1, p0, Lai/blurrr/video/login/usecase/z;->v:Lai/blurrr/video/user/model/LoginType;

    iget-object p0, p0, Lai/blurrr/video/login/usecase/z;->w:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/login/usecase/z;-><init>(Lai/blurrr/video/user/model/LoginType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/login/usecase/z;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lai/blurrr/video/login/usecase/z;->u:Ljava/lang/Throwable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/login/usecase/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/login/usecase/z;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/login/usecase/z;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lai/blurrr/video/login/usecase/z;->u:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    iget-object v4, p0, Lai/blurrr/video/login/usecase/z;->v:Lai/blurrr/video/user/model/LoginType;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " login exception "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v3, p0, Lai/blurrr/video/login/usecase/z;->w:Landroid/content/Context;

    sget v4, Lai/blurrr/video/R$string;->account_login_fail:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LQ7/c;->E(Ljava/lang/String;Ljava/lang/Throwable;)LJ2/a;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/login/usecase/z;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lai/blurrr/video/login/usecase/z;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

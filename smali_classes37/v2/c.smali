.class public final Lv2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lv2/f;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv2/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv2/c;->n:Lv2/f;

    iput-object p2, p0, Lv2/c;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv2/c;

    iget-object v0, p0, Lv2/c;->n:Lv2/f;

    iget-object p0, p0, Lv2/c;->t:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lv2/c;-><init>(Lv2/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lv2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lv2/c;->n:Lv2/f;

    iget-object p1, p1, Lv2/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    const-class v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;)Lcom/bumptech/glide/j;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/l;->D:LQ4/c;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    iget-object p0, p0, Lv2/c;->t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p0

    new-instance p1, LQ4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT4/f;->b:LK7/a;

    invoke-virtual {p0, p1, p1, p0, v0}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, LQ4/b;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "OperationDialogManager exception"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

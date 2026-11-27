.class public final Lai/blurrr/video/vip/dialog/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ly8/h;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;


# direct methods
.method public constructor <init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/h;->n:Ly8/h;

    iput-object p2, p0, Lai/blurrr/video/vip/dialog/h;->t:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/vip/dialog/h;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/vip/dialog/h;

    iget-object v0, p0, Lai/blurrr/video/vip/dialog/h;->t:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/vip/dialog/h;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/h;->n:Ly8/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/vip/dialog/h;-><init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/vip/dialog/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/dialog/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/dialog/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/vip/dialog/h;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lai/blurrr/video/vip/dialog/h;->n:Ly8/h;

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->d()Lcom/bumptech/glide/j;

    move-result-object v1

    iget-object p0, p0, Lai/blurrr/video/vip/dialog/h;->t:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p0

    new-instance v1, LQ4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LT4/f;->b:LK7/a;

    invoke-virtual {p0, v1, v1, p0, v2}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, LQ4/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->c:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lg8/p;

    invoke-direct {v2, p0}, Lg8/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "PurchaseDetainment preload image exception"

    invoke-direct {v2, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->c:Lkotlinx/coroutines/flow/n1;

    new-instance v1, Lg8/k;

    invoke-direct {v1, p0}, Lg8/k;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

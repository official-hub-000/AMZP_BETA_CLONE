.class public final Lt3/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/ref/WeakReference;

.field public final synthetic u:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt3/b;->t:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lt3/b;->u:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lt3/b;

    iget-object v0, p0, Lt3/b;->t:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lt3/b;->u:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {p1, v0, p0, p2}, Lt3/b;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt3/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt3/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lt3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt3/b;->n:I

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

    sget-object p1, Lai/blurrr/video/settings/a;->a:Lcom/squareup/moshi/z;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr3/b;

    const/4 v4, 0x2

    iget-object v5, p0, Lt3/b;->t:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lt3/b;->u:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-direct {v1, v4, v5, v6}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lt3/b;->n:I

    sget-object p0, Lai/blurrr/video/settings/a;->a:Lcom/squareup/moshi/z;

    sget-object v3, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "key_update_info"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-class v7, Lai/blurrr/video/settings/UpdateInfo;

    if-lez v6, :cond_4

    invoke-virtual {p0, v7}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/UpdateInfo;

    if-eqz p0, :cond_9

    invoke-static {p1}, Lai/blurrr/video/settings/a;->a(Landroid/content/Context;)J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/settings/UpdateInfo;->b:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_3

    invoke-virtual {v1, p0}, Lr3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Lai/blurrr/video/editor/utils/l;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lx7/a;->a()Lv7/b;

    move-result-object v3

    iget-object v3, v3, Lv7/b;->f:Lw7/h;

    iget-object v6, v3, Lw7/h;->c:Lw7/c;

    const-string v8, "update_message"

    invoke-static {v6, v8}, Lw7/h;->c(Lw7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v6}, Lw7/h;->b(Lw7/c;)Lw7/d;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Lw7/h;->a(Ljava/lang/String;Lw7/d;)V

    move-object v5, v9

    goto :goto_0

    :cond_5
    iget-object v3, v3, Lw7/h;->d:Lw7/c;

    invoke-static {v3, v8}, Lw7/h;->c(Lw7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v5, v3

    :cond_6
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_7

    :try_start_0
    invoke-virtual {p0, v7}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/settings/UpdateInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v3

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    invoke-static {p1}, Lai/blurrr/video/settings/a;->a(Landroid/content/Context;)J

    move-result-wide v8

    iget-wide v10, v6, Lai/blurrr/video/settings/UpdateInfo;->b:J

    cmp-long p1, v8, v10

    if-gez p1, :cond_8

    sget-object p1, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lai/blurrr/video/editor/utils/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lr3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_9
    :goto_2
    if-ne v2, v0, :cond_a

    return-object v0

    :cond_a
    return-object v2
.end method

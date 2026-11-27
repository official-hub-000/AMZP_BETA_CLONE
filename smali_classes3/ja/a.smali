.class public final Lja/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lja/a;->n:I

    iput-object p2, p0, Lja/a;->t:Ljava/lang/Object;

    iput-object p3, p0, Lja/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    iput p3, p0, Lja/a;->n:I

    iput-object p1, p0, Lja/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lja/a;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lja/a;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lja/a;->t:Ljava/lang/Object;

    iget-object p0, p0, Lja/a;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/os/ConditionVariable;

    :try_start_0
    check-cast v2, Ll4/a;

    invoke-virtual {v2}, Ll4/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v0

    :pswitch_0
    check-cast v2, Lretrofit2/q;

    invoke-static {v2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lo6/u;

    check-cast v2, Lcom/google/android/gms/signin/internal/zak;

    iget-object v0, v2, Lcom/google/android/gms/signin/internal/zak;->t:Lcom/google/android/gms/common/ConnectionResult;

    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->t:I

    if-nez v3, :cond_5

    iget-object v0, v2, Lcom/google/android/gms/signin/internal/zak;->u:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/common/internal/zav;->u:Lcom/google/android/gms/common/ConnectionResult;

    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->t:I

    if-nez v3, :cond_4

    iget-object v2, p0, Lo6/u;->y:LV5/k;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->t:Landroid/os/IBinder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lq6/a;->t:I

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v4, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/common/internal/IAccountAccessor;

    goto :goto_0

    :cond_1
    new-instance v3, Lq6/B;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_0
    iget-object v0, p0, Lo6/u;->v:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, v2, LV5/k;->v:Ljava/lang/Object;

    iput-object v0, v2, LV5/k;->w:Ljava/lang/Object;

    iget-boolean v3, v2, LV5/k;->n:Z

    if-eqz v3, :cond_6

    iget-object v2, v2, LV5/k;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/Api$Client;->h(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v0}, LV5/k;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "SignInCoordinator"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lo6/u;->y:LV5/k;

    invoke-virtual {v0, v2}, LV5/k;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lo6/u;->y:LV5/k;

    invoke-virtual {v1, v0}, LV5/k;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_6
    :goto_2
    iget-object p0, p0, Lo6/u;->x:Lcom/google/android/gms/signin/zae;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :goto_3
    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    check-cast p0, LV5/k;

    iget-object v0, p0, LV5/k;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/Api$Client;

    iget-object v3, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v3, Lo6/d;

    iget-object v3, v3, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v4, Lo6/a;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/n;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iget v4, v2, Lcom/google/android/gms/common/ConnectionResult;->t:I

    if-nez v4, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, LV5/k;->n:Z

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v1, p0, LV5/k;->n:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v1, :cond_a

    iget-object p0, p0, LV5/k;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/common/api/Api$Client;->h(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->g()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/common/api/Api$Client;->h(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    const-string p0, "Failed to get service from broker."

    invoke-interface {v0, p0}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v3, p0, v1}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v2, v1}, Lo6/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_4
    return-void

    :pswitch_3
    check-cast v2, Lkotlinx/coroutines/selects/SelectInstance;

    check-cast p0, Lja/c;

    sget-object v0, LD8/h;->a:LD8/h;

    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/selects/SelectInstance;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class final Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.init.MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2"
    f = "MiniAppSdkInitImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/init/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/init/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;

    iget-object v1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    iget-object p1, p1, Lcom/picsart/jedi/init/a;->b:Lmyobfuscated/DK/a;

    iget-object p1, p1, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object p1, p1, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {p1}, Lmyobfuscated/hK/a;->c()Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "runtime_bundle_lazy_install_disabled_at_ms"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    :try_start_0
    iget-object p1, p1, Lcom/picsart/jedi/init/a;->e:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    const-wide/16 v4, 0x0

    :try_start_1
    iget-object p1, p1, Lcom/picsart/jedi/init/a;->e:Lmyobfuscated/bT/a;

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object p1, v6

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    :try_start_2
    iget-object p1, p1, Lcom/picsart/jedi/init/a;->e:Lmyobfuscated/bT/a;

    invoke-static {v1, v2}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_6

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    sub-long/2addr v1, v6

    const-wide/32 v4, 0xa4cb800

    cmp-long p1, v1, v4

    if-gez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    iget-object p1, p1, Lcom/picsart/jedi/init/a;->c:Lmyobfuscated/uL/c;

    invoke-virtual {p1}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/io/File;

    goto :goto_1

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_1
    array-length v2, p1

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_3
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "MiniAppSdkInit"

    const-string v1, "Purged runtime bundle cache directory after disabled period"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;->this$0:Lcom/picsart/jedi/init/a;

    :try_start_4
    iget-object p1, p1, Lcom/picsart/jedi/init/a;->e:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;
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
    c = "com.picsart.subscription.SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2"
    f = "SettingsTagPrefetcherRepoImpl.kt"
    l = {
        0x38,
        0x3d,
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/y;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;

    iget-object v0, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/h80/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iget-boolean v2, p1, Lmyobfuscated/G90/d;->b:Z

    if-nez v2, :cond_e

    iget-boolean p1, p1, Lmyobfuscated/G90/d;->a:Z

    if-eqz p1, :cond_4

    goto/16 :goto_9

    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->a:Lcom/picsart/subscription/settings/b;

    iput v5, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->label:I

    iget-object v2, p1, Lcom/picsart/subscription/settings/b;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lcom/picsart/subscription/settings/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iget-object p1, p1, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v0

    :cond_7
    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iput v4, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/subscription/y;->a(Lcom/picsart/subscription/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/h80/k;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object v2, v2, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    sget-object v4, Lmyobfuscated/G90/e;->c:Lmyobfuscated/G90/l;

    iget-object v4, v4, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmyobfuscated/G90/d;->a(Ljava/lang/String;)Lmyobfuscated/G90/c;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/G90/b;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v5

    :goto_4
    if-eqz v2, :cond_b

    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iput-boolean v5, p1, Lmyobfuscated/G90/d;->a:Z

    iget-object p1, p1, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v0

    :cond_b
    iget-object v4, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/h80/k;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v6

    :goto_5
    iput-object v6, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->label:I

    invoke-static {v4, p1, p0}, Lcom/picsart/subscription/y;->c(Lcom/picsart/subscription/y;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iput-boolean v5, p1, Lmyobfuscated/G90/d;->b:Z

    iget-object p1, p1, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    iget-object p1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object p1, p1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iput-boolean v5, p1, Lmyobfuscated/G90/d;->a:Z

    iget-object p1, p1, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v0

    :goto_8
    iget-object v1, p0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchOfferSettings$2;->this$0:Lcom/picsart/subscription/y;

    iget-object v1, v1, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iput-boolean v5, v1, Lmyobfuscated/G90/d;->a:Z

    iget-object v1, v1, Lmyobfuscated/G90/d;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    throw p1

    :cond_e
    :goto_9
    return-object v0
.end method

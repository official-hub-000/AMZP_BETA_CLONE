.class final Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;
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
    c = "com.picsart.growth.tiktok.impl.RealTikTokInitManager$initializeSdk$1"
    f = "RealTikTokInitManager.kt"
    l = {
        0x33,
        0x37,
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/tiktok/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/tiktok/impl/b;",
            "Landroid/app/Application;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iput-object p2, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->$application:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->$application:Landroid/app/Application;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;-><init>(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iget-object p1, p1, Lcom/picsart/growth/tiktok/impl/b;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    iput v5, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/tiktok/impl/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v5}, Lmyobfuscated/IH/b;->b(Z)V

    return-object v2

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iget-object v1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->$application:Landroid/app/Application;

    iput v4, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/growth/tiktok/impl/b;->b(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->this$0:Lcom/picsart/growth/tiktok/impl/b;

    iput v3, p0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/growth/tiktok/impl/b;->a(Lcom/picsart/growth/tiktok/impl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :catchall_0
    :cond_7
    return-object v2

    :goto_3
    throw p1
.end method

.class final Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/ol/t;",
        "config",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/ol/t;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.RealSdkInstance$initializeReplayPlugin$1"
    f = "RealSdkInstance.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replayPlugin:Lcom/picsart/analytics/replay/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/c;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/replay/b;",
            "Lcom/picsart/analytics/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    iput-object p2, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->this$0:Lcom/picsart/analytics/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;

    iget-object v1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    iget-object v2, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->this$0:Lcom/picsart/analytics/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;-><init>(Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ol/t;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->invoke(Lmyobfuscated/ol/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/ol/t;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ol/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/t;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    iget-object v1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$1;->this$0:Lcom/picsart/analytics/c;

    iget-object v1, v1, Lcom/picsart/analytics/c;->a:Landroid/content/Context;

    const-string v2, "<get-context>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/ol/t;->a()Lmyobfuscated/ol/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/analytics/replay/b;->l()V

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/analytics/replay/b;->l()V

    :cond_2
    iput-object v0, p1, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    iget-wide v2, v0, Lmyobfuscated/ol/k;->b:D

    invoke-virtual {p1, v2, v3}, Lcom/picsart/analytics/replay/b;->k(D)Lmyobfuscated/JE/a;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/analytics/replay/b;->r:Lmyobfuscated/JE/a;

    invoke-virtual {p1, v1}, Lcom/picsart/analytics/replay/b;->j(Landroid/content/Context;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

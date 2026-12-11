.class final Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/ol/t;",
        "",
        "error",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.RealSdkInstance$initializeReplayPlugin$2"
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
.method public constructor <init>(Lcom/picsart/analytics/c;Lcom/picsart/analytics/replay/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/c;",
            "Lcom/picsart/analytics/replay/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->this$0:Lcom/picsart/analytics/c;

    iput-object p2, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;

    iget-object v0, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->this$0:Lcom/picsart/analytics/c;

    iget-object v1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    invoke-direct {p1, v0, v1, p3}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;-><init>(Lcom/picsart/analytics/c;Lcom/picsart/analytics/replay/b;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p1, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->this$0:Lcom/picsart/analytics/c;

    invoke-virtual {p1}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/analytics/RealSdkInstance$initializeReplayPlugin$2;->$replayPlugin:Lcom/picsart/analytics/replay/b;

    invoke-virtual {p1}, Lcom/picsart/analytics/replay/b;->l()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

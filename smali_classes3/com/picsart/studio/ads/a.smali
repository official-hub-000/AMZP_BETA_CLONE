.class public abstract Lcom/picsart/studio/ads/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/studio/ads/AdPreloadAwaitKt$awaitAdSettled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/ads/AdPreloadAwaitKt$awaitAdSettled$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v0, p1}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

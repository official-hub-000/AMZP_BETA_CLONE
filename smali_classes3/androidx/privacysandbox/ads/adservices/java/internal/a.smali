.class public final synthetic Landroidx/privacysandbox/ads/adservices/java/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f1/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/G;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->a:Lmyobfuscated/dl0/G;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->a:Lmyobfuscated/dl0/G;

    invoke-direct {v0, p1, v1}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;-><init>(Landroidx/concurrent/futures/b;Lmyobfuscated/dl0/F;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    const-string p1, "Deferred.asListenableFuture"

    return-object p1
.end method

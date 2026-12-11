.class public final Lmyobfuscated/A4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A4/e;


# instance fields
.field public final synthetic a:Lcom/facebook/ads/a;

.field public final synthetic b:Lmyobfuscated/A4/e;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/a;Lmyobfuscated/A4/e;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A4/f;->a:Lcom/facebook/ads/a;

    iput-object p2, p0, Lmyobfuscated/A4/f;->b:Lmyobfuscated/A4/e;

    iput-object p3, p0, Lmyobfuscated/A4/f;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A4/h;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A4/f;->a:Lcom/facebook/ads/a;

    iget-object v1, p0, Lmyobfuscated/A4/f;->b:Lmyobfuscated/A4/e;

    iget-object v2, p0, Lmyobfuscated/A4/f;->c:Ljava/util/concurrent/Executor;

    :try_start_0
    new-instance v3, Lmyobfuscated/A4/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1, p1}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Lbolts/ExecutorException;

    invoke-direct {v1, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/a;->H(Ljava/lang/Exception;)V

    return-void
.end method

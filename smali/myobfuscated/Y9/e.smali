.class public final Lmyobfuscated/Y9/e;
.super Lmyobfuscated/Y9/d;


# instance fields
.field public final b:Lcom/facebook/s;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Y9/d;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lmyobfuscated/Y9/e;->b:Lcom/facebook/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lmyobfuscated/Xg/e0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, p0, Lmyobfuscated/Y9/d;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

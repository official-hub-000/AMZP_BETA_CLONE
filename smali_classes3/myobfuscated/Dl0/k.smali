.class public final Lmyobfuscated/Dl0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dl0/x;


# instance fields
.field public final a:Lmyobfuscated/Dl0/w;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dl0/w;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lmyobfuscated/Dl0/k;->a:Lmyobfuscated/Dl0/w;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Dl0/r;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lmyobfuscated/Dl0/w;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/k;->a:Lmyobfuscated/Dl0/w;

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected cancel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lmyobfuscated/Dl0/w;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/k;->a:Lmyobfuscated/Dl0/w;

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final retry()Lmyobfuscated/Dl0/x;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected retry"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lmyobfuscated/Dl0/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dl0/x;


# instance fields
.field public final a:Lmyobfuscated/Dl0/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/r;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/u;->a:Lmyobfuscated/Dl0/r;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Dl0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/u;->a:Lmyobfuscated/Dl0/r;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Dl0/w;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected cancel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lmyobfuscated/Dl0/w;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final retry()Lmyobfuscated/Dl0/x;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected retry"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

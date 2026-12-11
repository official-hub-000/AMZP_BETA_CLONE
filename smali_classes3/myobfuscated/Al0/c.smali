.class public final Lmyobfuscated/Al0/c;
.super Lmyobfuscated/yl0/h0;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public final d:Lmyobfuscated/yl0/K;

.field public final e:J


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/K;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Al0/c;->d:Lmyobfuscated/yl0/K;

    iput-wide p2, p0, Lmyobfuscated/Al0/c;->e:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Al0/c;->e:J

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al0/c;->d:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 0

    const-string p2, "sink"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final source()Lmyobfuscated/Ql0/i;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    return-object v0
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    return-object v0
.end method

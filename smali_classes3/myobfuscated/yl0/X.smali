.class public final Lmyobfuscated/yl0/X;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic c:Lmyobfuscated/yl0/K;

.field public final synthetic d:Lokio/ByteString;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/K;Lokio/ByteString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/X;->c:Lmyobfuscated/yl0/K;

    iput-object p2, p0, Lmyobfuscated/yl0/X;->d:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yl0/X;->d:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/X;->c:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/X;->d:Lokio/ByteString;

    invoke-interface {p1, v0}, Lmyobfuscated/Ql0/h;->f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;

    return-void
.end method

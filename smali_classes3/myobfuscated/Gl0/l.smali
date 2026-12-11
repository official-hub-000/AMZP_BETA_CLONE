.class public final Lmyobfuscated/Gl0/l;
.super Lmyobfuscated/Gl0/m;


# virtual methods
.method public final c(Lmyobfuscated/Gl0/w;)V
    .locals 2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Gl0/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

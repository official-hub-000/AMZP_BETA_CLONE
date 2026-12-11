.class public final Lmyobfuscated/D2/b;
.super Lmyobfuscated/t2/g;

# interfaces
.implements Lmyobfuscated/g3/e;


# instance fields
.field public final n:Lmyobfuscated/g3/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/g3/i;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lmyobfuscated/g3/f;

    new-array v0, v0, [Lmyobfuscated/g3/c;

    invoke-direct {p0, v1, v0}, Lmyobfuscated/t2/g;-><init>([Lmyobfuscated/t2/e;[Lmyobfuscated/t2/f;)V

    iget v0, p0, Lmyobfuscated/t2/g;->g:I

    iget-object v1, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lmyobfuscated/t2/e;->w(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lmyobfuscated/D2/b;->n:Lmyobfuscated/g3/i;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final f()Lmyobfuscated/t2/e;
    .locals 2

    new-instance v0, Lmyobfuscated/g3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/t2/e;-><init>(I)V

    return-object v0
.end method

.method public final g()Lmyobfuscated/t2/f;
    .locals 1

    new-instance v0, Lmyobfuscated/g3/c;

    invoke-direct {v0, p0}, Lmyobfuscated/g3/c;-><init>(Lmyobfuscated/D2/b;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Landroidx/media3/extractor/text/SubtitleDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final i(Lmyobfuscated/t2/e;Lmyobfuscated/t2/f;Z)Landroidx/media3/decoder/DecoderException;
    .locals 7

    check-cast p1, Lmyobfuscated/g3/f;

    check-cast p2, Lmyobfuscated/g3/c;

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/D2/b;->n:Lmyobfuscated/g3/i;

    if-eqz p3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/g3/i;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {v2, p3, v1, v0}, Lmyobfuscated/g3/i;->d(I[BI)Lmyobfuscated/g3/d;

    move-result-object v0

    iget-wide v1, p1, Lmyobfuscated/t2/e;->g:J

    iget-wide v3, p1, Lmyobfuscated/g3/f;->j:J

    iput-wide v1, p2, Lmyobfuscated/t2/f;->c:J

    iput-object v0, p2, Lmyobfuscated/g3/c;->e:Lmyobfuscated/g3/d;

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    iput-wide v1, p2, Lmyobfuscated/g3/c;->f:J

    iput-boolean p3, p2, Lmyobfuscated/t2/f;->d:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

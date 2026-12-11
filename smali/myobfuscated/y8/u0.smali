.class public final Lmyobfuscated/y8/u0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/Writer;

.field public final b:Lmyobfuscated/y8/I0;

.field public c:[I

.field public d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lmyobfuscated/y8/u0;->g:[Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    sget-object v2, Lmyobfuscated/y8/u0;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v0

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\\u%04x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/y8/u0;->g:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v2, "\\u003c"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    new-instance v0, Lmyobfuscated/y8/I0;

    invoke-direct {v0}, Lmyobfuscated/y8/I0;-><init>()V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;Lmyobfuscated/y8/I0;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Lmyobfuscated/y8/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    iput-object p2, p0, Lmyobfuscated/y8/u0;->b:Lmyobfuscated/y8/I0;

    const/16 p1, 0x20

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/y8/u0;->c:[I

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/u0;->q(I)V

    const-string p1, ":"

    iput-object p1, p0, Lmyobfuscated/y8/u0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->p()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->c:[I

    iget v1, p0, Lmyobfuscated/y8/u0;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    aput v2, v0, v1

    iget-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/y8/u0;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->p()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    iget-object v3, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    const/4 v3, 0x7

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/y8/u0;->c:[I

    iget v1, p0, Lmyobfuscated/y8/u0;->d:I

    sub-int/2addr v1, v2

    aput v3, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/y8/u0;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->c:[I

    iget v1, p0, Lmyobfuscated/y8/u0;->d:I

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    aput v2, v0, v1

    return-void

    :cond_3
    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lmyobfuscated/y8/u0;->c:[I

    iget v3, p0, Lmyobfuscated/y8/u0;->d:I

    sub-int/2addr v3, v2

    aput v1, v0, v3

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/y8/u0;->q(I)V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/y8/u0;->q(I)V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v0, p0, Lmyobfuscated/y8/u0;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/y8/u0;->c:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/y8/u0;->d:I

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->p()I

    move-result v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Nesting problem."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    if-nez p1, :cond_2

    iget p1, p0, Lmyobfuscated/y8/u0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmyobfuscated/y8/u0;->d:I

    iget-object p1, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Dangling name: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lmyobfuscated/y8/u0;->d:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonStream is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "]"

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/y8/u0;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x5

    const-string v1, "}"

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/y8/u0;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/y8/u0;->d:I

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonStream is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final p()I
    .locals 2

    iget v0, p0, Lmyobfuscated/y8/u0;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/y8/u0;->c:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonStream is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/y8/u0;->d:I

    iget-object v1, p0, Lmyobfuscated/y8/u0;->c:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lmyobfuscated/y8/u0;->c:[I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->c:[I

    iget v1, p0, Lmyobfuscated/y8/u0;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/y8/u0;->d:I

    aput p1, v0, v1

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_0

    sget-object v6, Lmyobfuscated/y8/u0;->g:[Ljava/lang/String;

    aget-object v5, v6, v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_0
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_1

    const-string v5, "\\u2028"

    goto :goto_1

    :cond_1
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_4

    const-string v5, "\\u2029"

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    sub-int v6, v3, v4

    invoke-virtual {v0, p1, v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ge v4, v2, :cond_6

    sub-int/2addr v2, v4

    invoke-virtual {v0, p1, v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final s(J)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/io/File;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v0}, Lmyobfuscated/vv/C;->m(Ljava/io/BufferedReader;Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lmyobfuscated/vv/C;->k(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/vv/C;->k(Ljava/io/Closeable;)V

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public final u(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->n()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/Number;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->n()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-Infinity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Infinity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NaN"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    iget-object v0, p0, Lmyobfuscated/y8/u0;->a:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/y8/u0;->f:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/u0;->t(Ljava/io/File;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final y(Ljava/lang/Object;Z)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/y8/t0;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/y8/t0;

    invoke-interface {p1, p0}, Lmyobfuscated/y8/t0;->toStream(Lmyobfuscated/y8/u0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/y8/u0;->b:Lmyobfuscated/y8/I0;

    invoke-virtual {v0, p1, p0, p2}, Lmyobfuscated/y8/I0;->a(Ljava/lang/Object;Lmyobfuscated/y8/u0;Z)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->n()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->C()V

    invoke-virtual {p0}, Lmyobfuscated/y8/u0;->a()V

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/u0;->r(Ljava/lang/String;)V

    return-void
.end method

.class public abstract Lmyobfuscated/yl0/b0;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lmyobfuscated/yl0/a0;

.field public static final EMPTY:Lmyobfuscated/yl0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/yl0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/X;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/yl0/X;-><init>(Lmyobfuscated/yl0/K;Lokio/ByteString;)V

    sput-object v1, Lmyobfuscated/yl0/b0;->EMPTY:Lmyobfuscated/yl0/b0;

    return-void
.end method

.method public static final create(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/FileDescriptor;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/Y;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/yl0/Y;-><init>(Ljava/io/FileDescriptor;Lmyobfuscated/yl0/K;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/W;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/yl0/W;-><init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Lmyobfuscated/yl0/K;)V

    return-object v0
.end method

.method public static final create(Lmyobfuscated/yl0/K;Ljava/io/File;)Lmyobfuscated/yl0/b0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;Ljava/lang/String;)Lmyobfuscated/yl0/b0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/b0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/X;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/yl0/X;-><init>(Lmyobfuscated/yl0/K;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create(Lmyobfuscated/yl0/K;[B)Lmyobfuscated/yl0/b0;
    .locals 3
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p0, p1, v1, v2}, Lmyobfuscated/yl0/a0;->d(Lmyobfuscated/yl0/a0;Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;[BI)Lmyobfuscated/yl0/b0;
    .locals 2
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v0, p0, p1, p2, v1}, Lmyobfuscated/yl0/a0;->d(Lmyobfuscated/yl0/a0;Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/b0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/yl0/a0;->c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/X;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/yl0/X;-><init>(Lmyobfuscated/yl0/K;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create([B)Lmyobfuscated/yl0/b0;
    .locals 4

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/b0;
    .locals 3

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLmyobfuscated/yl0/K;I)Lmyobfuscated/yl0/b0;
    .locals 2

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/b0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, Lmyobfuscated/yl0/a0;->c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lmyobfuscated/yl0/K;
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final sha256()Lokio/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lmyobfuscated/Ny/h;->h()Lmyobfuscated/Ql0/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->j0(Lmyobfuscated/Ql0/d;)Lmyobfuscated/Ql0/u;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v1}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/u;->a()Lokio/ByteString;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public abstract writeTo(Lmyobfuscated/Ql0/h;)V
.end method

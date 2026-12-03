.class final LKaW/n;
.super Ljava/lang/Object;

# interfaces
.implements LISg/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKaW/n$j;
    }
.end annotation


# static fields
.field private static final J2:Ljava/util/logging/Logger;


# instance fields
.field private final O:LKaW/aC;

.field private final n:LKaW/n$j;

.field private final t:LISg/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LKaW/Dsr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LKaW/n;->J2:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(LKaW/n$j;LISg/w6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKaW/aC;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v2, LKaW/Dsr;

    invoke-direct {v0, v1, v2}, LKaW/aC;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object v0, p0, LKaW/n;->O:LKaW/aC;

    const-string v0, "transportExceptionHandler"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKaW/n$j;

    iput-object p1, p0, LKaW/n;->n:LKaW/n$j;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LISg/w6;

    iput-object p1, p0, LKaW/n;->t:LISg/w6;

    return-void
.end method

.method static n(Ljava/lang/Throwable;)Ljava/util/logging/Level;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public KN(ILISg/j;)V
    .locals 2

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2}, LKaW/aC;->KN(LKaW/aC$j;ILISg/j;)V

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1, p2}, LISg/w6;->KN(ILISg/j;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public N(LISg/Dsr;)V
    .locals 2

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-virtual {v0, v1}, LKaW/aC;->mUb(LKaW/aC$j;)V

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1}, LISg/w6;->N(LISg/Dsr;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {v0, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public QZ6(ILISg/j;[B)V
    .locals 3

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-static {p3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v0, v1, p1, p2, v2}, LKaW/aC;->t(LKaW/aC$j;ILISg/j;Lokio/ByteString;)V

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->QZ6(ILISg/j;[B)V

    iget-object p1, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {p1}, LISg/w6;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public VwL(LISg/Dsr;)V
    .locals 2

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-virtual {v0, v1, p1}, LKaW/aC;->xMQ(LKaW/aC$j;LISg/Dsr;)V

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1}, LISg/w6;->VwL(LISg/Dsr;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {v0, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public W(ZZIILjava/util/List;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LISg/w6;->W(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public close()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LKaW/n;->J2:Ljava/util/logging/Logger;

    invoke-static {v0}, LKaW/n;->n(Ljava/lang/Throwable;)Ljava/util/logging/Level;

    move-result-object v2

    const-string v3, "Failed closing connection"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public connectionPreface()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0}, LISg/w6;->connectionPreface()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {v1, v0}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public data(ZILokio/Buffer;I)V
    .locals 6

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-virtual {p3}, Lokio/Buffer;->buffer()Lokio/Buffer;

    move-result-object v3

    move v5, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LKaW/aC;->rl(LKaW/aC$j;ILokio/Buffer;IZ)V

    :try_start_0
    iget-object p1, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {p1, v5, v2, p3, v4}, LISg/w6;->data(ZILokio/Buffer;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public flush()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0}, LISg/w6;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {v1, v0}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public maxDataLength()I
    .locals 1

    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0}, LISg/w6;->maxDataLength()I

    move-result v0

    return v0
.end method

.method public ping(ZII)V
    .locals 9

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p1, :cond_0

    iget-object v3, p0, LKaW/n;->O:LKaW/aC;

    sget-object v4, LKaW/aC$j;->t:LKaW/aC$j;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, LKaW/aC;->J2(LKaW/aC$j;J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LKaW/n;->O:LKaW/aC;

    sget-object v4, LKaW/aC$j;->t:LKaW/aC$j;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, LKaW/aC;->O(LKaW/aC$j;J)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->ping(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 2

    iget-object v0, p0, LKaW/n;->O:LKaW/aC;

    sget-object v1, LKaW/aC$j;->t:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2, p3}, LKaW/aC;->gh(LKaW/aC$j;IJ)V

    :try_start_0
    iget-object v0, p0, LKaW/n;->t:LISg/w6;

    invoke-interface {v0, p1, p2, p3}, LISg/w6;->windowUpdate(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LKaW/n;->n:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V

    return-void
.end method

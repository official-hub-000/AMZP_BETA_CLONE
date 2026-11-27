.class final LARi/A;
.super Ljava/lang/Object;

# interfaces
.implements LbXz/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LARi/A$xfY;
    }
.end annotation


# static fields
.field private static final q:Ljava/util/logging/Logger;


# instance fields
.field private final cD:LbXz/CU;

.field private final j:LARi/A$xfY;

.field private final x:LARi/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LARi/K;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LARi/A;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(LARi/A$xfY;LbXz/CU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LARi/qfV;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v2, LARi/K;

    invoke-direct {v0, v1, v2}, LARi/qfV;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object v0, p0, LARi/A;->x:LARi/qfV;

    const-string v0, "transportExceptionHandler"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LARi/A$xfY;

    iput-object p1, p0, LARi/A;->j:LARi/A$xfY;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbXz/CU;

    iput-object p1, p0, LARi/A;->cD:LbXz/CU;

    return-void
.end method

.method static j(Ljava/lang/Throwable;)Ljava/util/logging/Level;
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
.method public AI(ZILj9/XSt;I)V
    .locals 6

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-virtual {p3}, Lj9/XSt;->ah()Lj9/XSt;

    move-result-object v3

    move v5, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LARi/qfV;->j(LARi/qfV$xfY;ILj9/XSt;IZ)V

    :try_start_0
    iget-object p1, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {p1, v5, v2, p3, v4}, LbXz/CU;->AI(ZILj9/XSt;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public MMm(ZZIILjava/util/List;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LbXz/CU;->MMm(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public QP(ILbXz/xfY;[B)V
    .locals 3

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-static {p3}, Lj9/c;->jE([B)Lj9/c;

    move-result-object v2

    invoke-virtual {v0, v1, p1, p2, v2}, LARi/qfV;->cD(LARi/qfV$xfY;ILbXz/xfY;Lj9/c;)V

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->QP(ILbXz/xfY;[B)V

    iget-object p1, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {p1}, LbXz/CU;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public R()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->R()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {v1, v0}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->S()I

    move-result v0

    return v0
.end method

.method public cD(ZII)V
    .locals 9

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p1, :cond_0

    iget-object v3, p0, LARi/A;->x:LARi/qfV;

    sget-object v4, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, LARi/qfV;->q(LARi/qfV$xfY;J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LARi/A;->x:LARi/qfV;

    sget-object v4, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, LARi/qfV;->R6(LARi/qfV$xfY;J)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->cD(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public close()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LARi/A;->q:Ljava/util/logging/Logger;

    invoke-static {v0}, LARi/A;->j(Ljava/lang/Throwable;)Ljava/util/logging/Level;

    move-result-object v2

    const-string v3, "Failed closing connection"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public flush()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {v1, v0}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(LbXz/K;)V
    .locals 2

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1}, LARi/qfV;->ojl(LARi/qfV$xfY;LbXz/K;)V

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1}, LbXz/CU;->g(LbXz/K;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {v0, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public hUw(IJ)V
    .locals 2

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2, p3}, LARi/qfV;->T(LARi/qfV$xfY;IJ)V

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1, p2, p3}, LbXz/CU;->hUw(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(LbXz/K;)V
    .locals 2

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-virtual {v0, v1}, LARi/qfV;->uKP(LARi/qfV$xfY;)V

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1}, LbXz/CU;->l(LbXz/K;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {v0, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(ILbXz/xfY;)V
    .locals 2

    iget-object v0, p0, LARi/A;->x:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->cD:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2}, LARi/qfV;->X(LARi/qfV$xfY;ILbXz/xfY;)V

    :try_start_0
    iget-object v0, p0, LARi/A;->cD:LbXz/CU;

    invoke-interface {v0, p1, p2}, LbXz/CU;->q(ILbXz/xfY;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, LARi/A;->j:LARi/A$xfY;

    invoke-interface {p2, p1}, LARi/A$xfY;->H(Ljava/lang/Throwable;)V

    return-void
.end method

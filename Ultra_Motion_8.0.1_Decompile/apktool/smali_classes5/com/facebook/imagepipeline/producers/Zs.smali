.class public Lcom/facebook/imagepipeline/producers/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field protected final n:LA72/fuX;

.field private final rl:LA72/j;

.field private final t:Lcom/facebook/imagepipeline/producers/P;


# direct methods
.method public constructor <init>(LA72/fuX;LA72/j;Lcom/facebook/imagepipeline/producers/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Zs;->n:LA72/fuX;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs;->rl:LA72/j;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    return-void
.end method

.method private J2(Lcom/facebook/imagepipeline/producers/afx;I)Ljava/util/Map;
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/P;->nr(Lcom/facebook/imagepipeline/producers/afx;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected static O(II)F
    .locals 2

    if-lez p1, :cond_0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    neg-int p0, p0

    int-to-double p0, p0

    const-wide v0, 0x40e86a0000000000L    # 50000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method private gh(Lcom/facebook/imagepipeline/producers/afx;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->t(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->n()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    return-void
.end method

.method protected static mUb(LA72/aC;ILdX/n;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    invoke-virtual {p0}, LA72/aC;->n()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p0

    invoke-static {p0}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p0

    const/4 p4, 0x0

    :try_start_0
    new-instance v0, LbA/C;

    invoke-direct {v0, p0}, LbA/C;-><init>(LPj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p2}, LbA/C;->T3L(LdX/n;)V

    invoke-virtual {v0}, LbA/C;->Org()V

    invoke-interface {p3, v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p0}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :catchall_0
    move-exception p1

    move-object p4, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {p4}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p0}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zs;->qie(Lcom/facebook/imagepipeline/producers/afx;Ljava/lang/Throwable;)V

    return-void
.end method

.method private qie(Lcom/facebook/imagepipeline/producers/afx;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v0, v1, v3, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->n()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/Zs;->gh(Lcom/facebook/imagepipeline/producers/afx;)V

    return-void
.end method

.method private ty(Lcom/facebook/imagepipeline/producers/afx;Lcom/facebook/imagepipeline/producers/mz;)Z
    .locals 1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object p2

    invoke-interface {p2}, Lln/c;->KN()LbAP/Ml;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LbAP/Ml;->t()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/P;->t(Lcom/facebook/imagepipeline/producers/afx;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method protected KN(LA72/aC;Lcom/facebook/imagepipeline/producers/afx;)V
    .locals 4

    invoke-virtual {p1}, LA72/aC;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/facebook/imagepipeline/producers/Zs;->J2(Lcom/facebook/imagepipeline/producers/afx;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v2

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->U(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->O()I

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->J2()LdX/n;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->n()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/Zs;->mUb(LA72/aC;ILdX/n;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected Uo()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method protected az(Lcom/facebook/imagepipeline/producers/afx;Ljava/io/InputStream;I)V
    .locals 4

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs;->n:LA72/fuX;

    invoke-interface {v0, p3}, LA72/fuX;->O(I)LA72/aC;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs;->n:LA72/fuX;

    invoke-interface {v0}, LA72/fuX;->t()LA72/aC;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Zs;->rl:LA72/j;

    const/16 v2, 0x4000

    invoke-interface {v1, v2}, LA72/Wre;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/Zs;->xMQ(LA72/aC;Lcom/facebook/imagepipeline/producers/afx;)V

    invoke-virtual {v0}, LA72/aC;->size()I

    move-result v2

    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/producers/Zs;->O(II)F

    move-result v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/afx;->n()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-virtual {v0}, LA72/aC;->size()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/P;->rl(Lcom/facebook/imagepipeline/producers/afx;I)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/Zs;->KN(LA72/aC;Lcom/facebook/imagepipeline/producers/afx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Zs;->rl:LA72/j;

    invoke-interface {p1, v1}, LA72/Wre;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA72/aC;->close()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs;->rl:LA72/j;

    invoke-interface {p2, v1}, LA72/Wre;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA72/aC;->close()V

    throw p1
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/P;->O(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)Lcom/facebook/imagepipeline/producers/afx;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs;->t:Lcom/facebook/imagepipeline/producers/P;

    new-instance v0, Lcom/facebook/imagepipeline/producers/Zs$j;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/Zs$j;-><init>(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;)V

    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/P;->n(Lcom/facebook/imagepipeline/producers/afx;Lcom/facebook/imagepipeline/producers/P$j;)V

    return-void
.end method

.method protected xMQ(LA72/aC;Lcom/facebook/imagepipeline/producers/afx;)V
    .locals 6

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/facebook/imagepipeline/producers/Zs;->ty(Lcom/facebook/imagepipeline/producers/afx;Lcom/facebook/imagepipeline/producers/mz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Zs;->Uo()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->t()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/afx;->KN(J)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->nr()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const-string v3, "intermediate_result"

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->KN(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->O()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->J2()LdX/n;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->n()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/afx;->rl()Lcom/facebook/imagepipeline/producers/mz;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/Zs;->mUb(LA72/aC;ILdX/n;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_0
    return-void
.end method

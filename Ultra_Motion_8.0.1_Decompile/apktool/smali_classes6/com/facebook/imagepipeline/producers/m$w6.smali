.class Lcom/facebook/imagepipeline/producers/m$w6;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field private final J2:LA72/j;

.field private final KN:Z

.field private final O:LA72/fuX;

.field private final Uo:LbA/C;

.field private final nr:LlN/Ml;

.field private final t:LHh/qz;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;LHh/qz;LlN/Ml;LA72/fuX;LA72/j;LbA/C;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m$w6;->t:LHh/qz;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/m$w6;->nr:LlN/Ml;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/m$w6;->O:LA72/fuX;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/m$w6;->J2:LA72/j;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/m$w6;->Uo:LbA/C;

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/m$w6;->KN:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;LHh/qz;LlN/Ml;LA72/fuX;LA72/j;LbA/C;ZLcom/facebook/imagepipeline/producers/iF;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/facebook/imagepipeline/producers/m$w6;-><init>(Lcom/facebook/imagepipeline/producers/Pl;LHh/qz;LlN/Ml;LA72/fuX;LA72/j;LbA/C;Z)V

    return-void
.end method

.method private Ik(LbA/C;LbA/C;)LA72/aC;
    .locals 3

    invoke-virtual {p2}, LbA/C;->jB()LdX/n;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdX/n;

    iget v0, v0, LdX/n;->n:I

    invoke-virtual {p2}, LbA/C;->getSize()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m$w6;->O:LA72/fuX;

    invoke-interface {v2, v1}, LA72/fuX;->O(I)LA72/aC;

    move-result-object v1

    invoke-virtual {p1}, LbA/C;->M()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/imagepipeline/producers/m$w6;->ck(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {p2}, LbA/C;->M()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p2}, LbA/C;->getSize()I

    move-result p2

    invoke-direct {p0, p1, v1, p2}, Lcom/facebook/imagepipeline/producers/m$w6;->ck(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-object v1
.end method

.method private ck(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$w6;->J2:LA72/j;

    const/16 v1, 0x4000

    invoke-interface {v0, v1}, LA72/Wre;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move v2, p3

    :cond_0
    :goto_0
    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/m$w6;->J2:LA72/j;

    invoke-interface {p2, v0}, LA72/Wre;->n(Ljava/lang/Object;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$w6;->J2:LA72/j;

    invoke-interface {p1, v0}, LA72/Wre;->n(Ljava/lang/Object;)V

    if-gtz v2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "Failed to read %d bytes - finished %d short"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private o(LA72/aC;)V
    .locals 4

    invoke-virtual {p1}, LA72/aC;->n()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1

    invoke-static {p1}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LbA/C;

    invoke-direct {v1, p1}, LbA/C;-><init>(LPj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LbA/C;->Org()V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    invoke-static {v1}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/m$w6;->r(LbA/C;I)V

    return-void
.end method

.method public r(LbA/C;I)V
    .locals 2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$w6;->Uo:LbA/C;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LbA/C;->jB()LdX/n;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/m$w6;->Uo:LbA/C;

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/m$w6;->Ik(LbA/C;LbA/C;)LA72/aC;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/m$w6;->o(LA72/aC;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, LbA/C;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$w6;->Uo:LbA/C;

    invoke-virtual {p1}, LbA/C;->close()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "PartialDiskCacheProducer"

    const-string v1, "Error while merging image data"

    invoke-static {v0, v1, p2}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$w6;->t:LHh/qz;

    invoke-interface {p1}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lln/w6;

    invoke-interface {p1}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/m$w6;->nr:LlN/Ml;

    invoke-virtual {p1, p2}, LFSZ/Dsr;->az(LlN/Ml;)LePk/I28;

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p1}, LbA/C;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$w6;->Uo:LbA/C;

    invoke-virtual {p1}, LbA/C;->close()V

    throw p2

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/m$w6;->KN:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$w6;->t:LHh/qz;

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln/w6;

    invoke-interface {v0}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/m$w6;->nr:LlN/Ml;

    invoke-virtual {v0, v1, p1}, LFSZ/Dsr;->mUb(LlN/Ml;LbA/C;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method

.class public final LYs/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LYs/CU;


# instance fields
.field private cD:LB8a/F;

.field private final hUw:LB8a/et;

.field private j:LB8a/Enc;


# direct methods
.method public constructor <init>(LB8a/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYs/xfY;->hUw:LB8a/et;

    return-void
.end method


# virtual methods
.method public cD(LB8a/soy;)I
    .locals 2

    iget-object v0, p0, LYs/xfY;->j:LB8a/Enc;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8a/Enc;

    iget-object v1, p0, LYs/xfY;->cD:LB8a/F;

    invoke-static {v1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB8a/F;

    invoke-interface {v0, v1, p1}, LB8a/Enc;->H(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, LYs/xfY;->j:LB8a/Enc;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8a/Enc;

    invoke-interface {v0, p1, p2, p3, p4}, LB8a/Enc;->hUw(JJ)V

    return-void
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, LYs/xfY;->cD:LB8a/F;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LB8a/F;->getPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LYs/xfY;->j:LB8a/Enc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LB8a/Enc;->release()V

    iput-object v1, p0, LYs/xfY;->j:LB8a/Enc;

    :cond_0
    iput-object v1, p0, LYs/xfY;->cD:LB8a/F;

    return-void
.end method

.method public x(LLV/h;Landroid/net/Uri;Ljava/util/Map;JJLB8a/D;)V
    .locals 7

    new-instance v1, LB8a/XSt;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, LB8a/XSt;-><init>(LLV/h;JJ)V

    iput-object v1, p0, LYs/xfY;->cD:LB8a/F;

    iget-object p1, p0, LYs/xfY;->j:LB8a/Enc;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LYs/xfY;->hUw:LB8a/et;

    invoke-interface {p1, p2, p3}, LB8a/et;->j(Landroid/net/Uri;Ljava/util/Map;)[LB8a/Enc;

    move-result-object p1

    array-length p3, p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p3, p5, :cond_1

    aget-object p1, p1, p4

    iput-object p1, p0, LYs/xfY;->j:LB8a/Enc;

    goto :goto_6

    :cond_1
    array-length p3, p1

    move p6, p4

    :goto_0
    if-ge p6, p3, :cond_7

    aget-object p7, p1, p6

    :try_start_0
    invoke-interface {p7, v1}, LB8a/Enc;->ojl(LB8a/F;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p7, p0, LYs/xfY;->j:LB8a/Enc;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p5}, Lk0x/xfY;->R6(Z)V

    invoke-interface {v1}, LB8a/F;->cD()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    iget-object p7, p0, LYs/xfY;->j:LB8a/Enc;

    if-nez p7, :cond_4

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :cond_3
    move p7, p4

    goto :goto_2

    :cond_4
    :goto_1
    move p7, p5

    :goto_2
    invoke-static {p7}, Lk0x/xfY;->R6(Z)V

    invoke-interface {v1}, LB8a/F;->cD()V

    goto :goto_4

    :goto_3
    iget-object p2, p0, LYs/xfY;->j:LB8a/Enc;

    if-nez p2, :cond_5

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-nez p2, :cond_6

    :cond_5
    move p4, p5

    :cond_6
    invoke-static {p4}, Lk0x/xfY;->R6(Z)V

    invoke-interface {v1}, LB8a/F;->cD()V

    throw p1

    :catch_0
    iget-object p7, p0, LYs/xfY;->j:LB8a/Enc;

    if-nez p7, :cond_4

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :goto_4
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    iget-object p3, p0, LYs/xfY;->j:LB8a/Enc;

    if-eqz p3, :cond_8

    :goto_6
    iget-object p1, p0, LYs/xfY;->j:LB8a/Enc;

    invoke-interface {p1, p8}, LB8a/Enc;->uKP(LB8a/D;)V

    return-void

    :cond_8
    new-instance p3, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "None of the available extractors ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lk0x/MY;->IB([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p3
.end method

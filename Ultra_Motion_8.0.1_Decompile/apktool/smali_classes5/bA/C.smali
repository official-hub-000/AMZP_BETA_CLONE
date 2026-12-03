.class public LbA/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static N:Z


# instance fields
.field private E2:LdX/n;

.field private J2:I

.field private O:Lcom/facebook/imageformat/w6;

.field private S:I

.field private T:Z

.field private X:Ljava/lang/String;

.field private Z:I

.field private e:Landroid/graphics/ColorSpace;

.field private g:I

.field private final n:LPj0/j;

.field private o:I

.field private r:I

.field private final t:LHh/qz;


# direct methods
.method public constructor <init>(LHh/qz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    iput-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    const/4 v0, -0x1

    iput v0, p0, LbA/C;->J2:I

    const/4 v1, 0x0

    iput v1, p0, LbA/C;->r:I

    iput v0, p0, LbA/C;->o:I

    iput v0, p0, LbA/C;->Z:I

    const/4 v1, 0x1

    iput v1, p0, LbA/C;->S:I

    iput v0, p0, LbA/C;->g:I

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LbA/C;->n:LPj0/j;

    iput-object p1, p0, LbA/C;->t:LHh/qz;

    return-void
.end method

.method public constructor <init>(LHh/qz;I)V
    .locals 0

    invoke-direct {p0, p1}, LbA/C;-><init>(LHh/qz;)V

    iput p2, p0, LbA/C;->g:I

    return-void
.end method

.method public constructor <init>(LPj0/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    iput-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    const/4 v0, -0x1

    iput v0, p0, LbA/C;->J2:I

    const/4 v1, 0x0

    iput v1, p0, LbA/C;->r:I

    iput v0, p0, LbA/C;->o:I

    iput v0, p0, LbA/C;->Z:I

    const/4 v1, 0x1

    iput v1, p0, LbA/C;->S:I

    iput v0, p0, LbA/C;->g:I

    invoke-static {p1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LPj0/j;->rl()LPj0/j;

    move-result-object p1

    iput-object p1, p0, LbA/C;->n:LPj0/j;

    const/4 p1, 0x0

    iput-object p1, p0, LbA/C;->t:LHh/qz;

    return-void
.end method

.method private GD()V
    .locals 1

    iget v0, p0, LbA/C;->o:I

    if-ltz v0, :cond_1

    iget v0, p0, LbA/C;->Z:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LbA/C;->Org()V

    return-void
.end method

.method private How()Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/imageutils/aC;->J2(Ljava/io/InputStream;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LbA/C;->o:I

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LbA/C;->Z:I

    :cond_1
    return-object v0
.end method

.method private K()Lcom/facebook/imageutils/Wre;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/facebook/imageutils/Ml;->O(Ljava/io/InputStream;)Lcom/facebook/imageutils/Wre;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imageutils/Wre;->n()Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, p0, LbA/C;->e:Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Lcom/facebook/imageutils/Wre;->rl()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, LbA/C;->o:I

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LbA/C;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-object v1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    throw v1
.end method

.method private Mx()V
    .locals 4

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageformat/I28;->nr(Ljava/io/InputStream;)Lcom/facebook/imageformat/w6;

    move-result-object v0

    iput-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    invoke-static {v0}, Lcom/facebook/imageformat/n;->rl(Lcom/facebook/imageformat/w6;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LbA/C;->How()Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LbA/C;->K()Lcom/facebook/imageutils/Wre;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imageutils/Wre;->rl()Lkotlin/Pair;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    iget v2, p0, LbA/C;->J2:I

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/CN3;->rl(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, LbA/C;->r:I

    invoke-static {v0}, Lcom/facebook/imageutils/CN3;->n(I)I

    move-result v0

    iput v0, p0, LbA/C;->J2:I

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/imageformat/n;->qie:Lcom/facebook/imageformat/w6;

    if-ne v0, v1, :cond_2

    iget v0, p0, LbA/C;->J2:I

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/I28;->n(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, LbA/C;->r:I

    invoke-static {v0}, Lcom/facebook/imageutils/CN3;->n(I)I

    move-result v0

    iput v0, p0, LbA/C;->J2:I

    return-void

    :cond_2
    iget v0, p0, LbA/C;->J2:I

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LbA/C;->J2:I

    :cond_3
    return-void
.end method

.method public static Uo(LbA/C;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LbA/C;->close()V

    :cond_0
    return-void
.end method

.method public static n1(LbA/C;)Z
    .locals 1

    iget v0, p0, LbA/C;->J2:I

    if-ltz v0, :cond_0

    iget v0, p0, LbA/C;->o:I

    if-ltz v0, :cond_0

    iget p0, p0, LbA/C;->Z:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static qm(LbA/C;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LbA/C;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static rl(LbA/C;)LbA/C;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LbA/C;->n()LbA/C;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public Bu(I)V
    .locals 0

    iput p1, p0, LbA/C;->r:I

    return-void
.end method

.method public FX()I
    .locals 1

    iget v0, p0, LbA/C;->S:I

    return v0
.end method

.method public HBN(I)V
    .locals 0

    iput p1, p0, LbA/C;->o:I

    return-void
.end method

.method public M()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, LbA/C;->eF()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public M7(I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LbA/C;->T()LPj0/j;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LbA/C;->getSize()I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array v2, p1, [B

    :try_start_0
    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v0}, LPj0/j;->close()V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v3, v1, v2, v1, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->O(I[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LPj0/j;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, p1, 0x2

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge v1, p1, :cond_2

    aget-byte v3, v2, v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LPj0/j;->close()V

    throw p1
.end method

.method public Nxk()I
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget v0, p0, LbA/C;->r:I

    return v0
.end method

.method public Org()V
    .locals 1

    sget-boolean v0, LbA/C;->N:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LbA/C;->Mx()V

    return-void

    :cond_0
    iget-boolean v0, p0, LbA/C;->T:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LbA/C;->Mx()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LbA/C;->T:Z

    return-void
.end method

.method public Qu(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LbA/C;->X:Ljava/lang/String;

    return-void
.end method

.method public T()LPj0/j;
    .locals 1

    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method public T3L(LdX/n;)V
    .locals 0

    iput-object p1, p0, LbA/C;->E2:LdX/n;

    return-void
.end method

.method public U()Landroid/graphics/ColorSpace;
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget-object v0, p0, LbA/C;->e:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public Uf(Lcom/facebook/imageformat/w6;)V
    .locals 0

    iput-object p1, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    return-void
.end method

.method public Z(LbA/C;)V
    .locals 1

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    iput-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    invoke-virtual {p1}, LbA/C;->getWidth()I

    move-result v0

    iput v0, p0, LbA/C;->o:I

    invoke-virtual {p1}, LbA/C;->getHeight()I

    move-result v0

    iput v0, p0, LbA/C;->Z:I

    invoke-virtual {p1}, LbA/C;->m()I

    move-result v0

    iput v0, p0, LbA/C;->J2:I

    invoke-virtual {p1}, LbA/C;->Nxk()I

    move-result v0

    iput v0, p0, LbA/C;->r:I

    invoke-virtual {p1}, LbA/C;->FX()I

    move-result v0

    iput v0, p0, LbA/C;->S:I

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v0

    iput v0, p0, LbA/C;->g:I

    invoke-virtual {p1}, LbA/C;->jB()LdX/n;

    move-result-object v0

    iput-object v0, p0, LbA/C;->E2:LdX/n;

    invoke-virtual {p1}, LbA/C;->U()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LbA/C;->e:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, LbA/C;->z()Z

    move-result p1

    iput-boolean p1, p0, LbA/C;->T:Z

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LbA/C;->X:Ljava/lang/String;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-void
.end method

.method public eF()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LbA/C;->t:LHh/qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, LA72/Dsr;

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-direct {v1, v2}, LA72/Dsr;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, LbA/C;->J2:I

    return-void
.end method

.method public fcU(I)Z
    .locals 5

    iget-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    sget-object v1, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/facebook/imageformat/n;->az:Lcom/facebook/imageformat/w6;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LbA/C;->t:LHh/qz;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-ge p1, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, p1, -0x2

    invoke-interface {v0, v3}, Lcom/facebook/common/memory/PooledByteBuffer;->xMQ(I)B

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->xMQ(I)B

    move-result p1

    const/16 v0, -0x27

    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget v0, p0, LbA/C;->Z:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LbA/C;->n:LPj0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LbA/C;->g:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget v0, p0, LbA/C;->o:I

    return v0
.end method

.method public declared-synchronized isValid()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LbA/C;->t:LHh/qz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public jB()LdX/n;
    .locals 1

    iget-object v0, p0, LbA/C;->E2:LdX/n;

    return-object v0
.end method

.method public m()I
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget v0, p0, LbA/C;->J2:I

    return v0
.end method

.method public n()LbA/C;
    .locals 3

    iget-object v0, p0, LbA/C;->t:LHh/qz;

    if-eqz v0, :cond_0

    new-instance v1, LbA/C;

    iget v2, p0, LbA/C;->g:I

    invoke-direct {v1, v0, v2}, LbA/C;-><init>(LHh/qz;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LbA/C;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, LbA/C;

    invoke-direct {v1, v0}, LbA/C;-><init>(LPj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, LbA/C;->Z(LbA/C;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw v1
.end method

.method public p0N(I)V
    .locals 0

    iput p1, p0, LbA/C;->Z:I

    return-void
.end method

.method public p5()Lcom/facebook/imageformat/w6;
    .locals 1

    invoke-direct {p0}, LbA/C;->GD()V

    iget-object v0, p0, LbA/C;->O:Lcom/facebook/imageformat/w6;

    return-object v0
.end method

.method public ub(I)V
    .locals 0

    iput p1, p0, LbA/C;->S:I

    return-void
.end method

.method protected z()Z
    .locals 1

    iget-boolean v0, p0, LbA/C;->T:Z

    return v0
.end method

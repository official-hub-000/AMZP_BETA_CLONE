.class public LIm/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static ak:Z


# instance fields
.field private E:Landroid/graphics/ColorSpace;

.field private H:I

.field private Q:Z

.field private T:I

.field private X:I

.field private ah:Ljava/lang/String;

.field private final cD:LivZ/D;

.field private db:I

.field private final j:LUaa/xfY;

.field private l:LREI/A;

.field private q:I

.field private w:I

.field private x:Lcom/facebook/imageformat/CU;


# direct methods
.method public constructor <init>(LUaa/xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    iput-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    const/4 v0, -0x1

    iput v0, p0, LIm/Enc;->q:I

    const/4 v1, 0x0

    iput v1, p0, LIm/Enc;->H:I

    iput v0, p0, LIm/Enc;->X:I

    iput v0, p0, LIm/Enc;->T:I

    const/4 v1, 0x1

    iput v1, p0, LIm/Enc;->db:I

    iput v0, p0, LIm/Enc;->w:I

    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LUaa/xfY;->ojl()LUaa/xfY;

    move-result-object p1

    iput-object p1, p0, LIm/Enc;->j:LUaa/xfY;

    const/4 p1, 0x0

    iput-object p1, p0, LIm/Enc;->cD:LivZ/D;

    return-void
.end method

.method public constructor <init>(LivZ/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    iput-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    const/4 v0, -0x1

    iput v0, p0, LIm/Enc;->q:I

    const/4 v1, 0x0

    iput v1, p0, LIm/Enc;->H:I

    iput v0, p0, LIm/Enc;->X:I

    iput v0, p0, LIm/Enc;->T:I

    const/4 v1, 0x1

    iput v1, p0, LIm/Enc;->db:I

    iput v0, p0, LIm/Enc;->w:I

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    iput-object p1, p0, LIm/Enc;->cD:LivZ/D;

    return-void
.end method

.method public constructor <init>(LivZ/D;I)V
    .locals 0

    invoke-direct {p0, p1}, LIm/Enc;-><init>(LivZ/D;)V

    iput p2, p0, LIm/Enc;->w:I

    return-void
.end method

.method private AX()Lcom/facebook/imageutils/V;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/facebook/imageutils/h;->R6(Ljava/io/InputStream;)Lcom/facebook/imageutils/V;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imageutils/V;->hUw()Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, p0, LIm/Enc;->E:Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Lcom/facebook/imageutils/V;->j()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, LIm/Enc;->X:I

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LIm/Enc;->T:I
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

.method public static H(LIm/Enc;)LIm/Enc;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LIm/Enc;->j()LIm/Enc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private PC0()V
    .locals 4

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageformat/XSt;->x(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;

    move-result-object v0

    iput-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    invoke-static {v0}, Lcom/facebook/imageformat/A;->j(Lcom/facebook/imageformat/CU;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LIm/Enc;->TT1()Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LIm/Enc;->AX()Lcom/facebook/imageutils/V;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imageutils/V;->j()Lkotlin/Pair;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    iget v2, p0, LIm/Enc;->q:I

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/cY;->j(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, LIm/Enc;->H:I

    invoke-static {v0}, Lcom/facebook/imageutils/cY;->hUw(I)I

    move-result v0

    iput v0, p0, LIm/Enc;->q:I

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/imageformat/A;->db:Lcom/facebook/imageformat/CU;

    if-ne v0, v1, :cond_2

    iget v0, p0, LIm/Enc;->q:I

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/XSt;->hUw(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, LIm/Enc;->H:I

    invoke-static {v0}, Lcom/facebook/imageutils/cY;->hUw(I)I

    move-result v0

    iput v0, p0, LIm/Enc;->q:I

    return-void

    :cond_2
    iget v0, p0, LIm/Enc;->q:I

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LIm/Enc;->q:I

    :cond_3
    return-void
.end method

.method private S6()V
    .locals 1

    iget v0, p0, LIm/Enc;->X:I

    if-ltz v0, :cond_1

    iget v0, p0, LIm/Enc;->T:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LIm/Enc;->RF()V

    return-void
.end method

.method private TT1()Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/imageutils/qfV;->q(Ljava/io/InputStream;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LIm/Enc;->X:I

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LIm/Enc;->T:I

    :cond_1
    return-object v0
.end method

.method public static i2(LIm/Enc;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LIm/Enc;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static jV(LIm/Enc;)Z
    .locals 1

    iget v0, p0, LIm/Enc;->q:I

    if-ltz v0, :cond_0

    iget v0, p0, LIm/Enc;->X:I

    if-ltz v0, :cond_0

    iget p0, p0, LIm/Enc;->T:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ojl(LIm/Enc;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LIm/Enc;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public C()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LIm/Enc;->cD:LivZ/D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lt0/K;

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-direct {v1, v2}, Lt0/K;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public F0(LIm/Enc;)V
    .locals 1

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    iput-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    invoke-virtual {p1}, LIm/Enc;->getWidth()I

    move-result v0

    iput v0, p0, LIm/Enc;->X:I

    invoke-virtual {p1}, LIm/Enc;->getHeight()I

    move-result v0

    iput v0, p0, LIm/Enc;->T:I

    invoke-virtual {p1}, LIm/Enc;->Ie()I

    move-result v0

    iput v0, p0, LIm/Enc;->q:I

    invoke-virtual {p1}, LIm/Enc;->If()I

    move-result v0

    iput v0, p0, LIm/Enc;->H:I

    invoke-virtual {p1}, LIm/Enc;->hsj()I

    move-result v0

    iput v0, p0, LIm/Enc;->db:I

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v0

    iput v0, p0, LIm/Enc;->w:I

    invoke-virtual {p1}, LIm/Enc;->cv()LREI/A;

    move-result-object v0

    iput-object v0, p0, LIm/Enc;->l:LREI/A;

    invoke-virtual {p1}, LIm/Enc;->v5()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LIm/Enc;->E:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, LIm/Enc;->Jju()Z

    move-result p1

    iput-boolean p1, p0, LIm/Enc;->Q:Z

    return-void
.end method

.method public Ie()I
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget v0, p0, LIm/Enc;->q:I

    return v0
.end method

.method public If()I
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget v0, p0, LIm/Enc;->H:I

    return v0
.end method

.method public J(I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LIm/Enc;->z()LUaa/xfY;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LIm/Enc;->getSize()I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array v2, p1, [B

    :try_start_0
    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v0}, LUaa/xfY;->close()V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v3, v1, v2, v1, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->X(I[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LUaa/xfY;->close()V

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

    invoke-virtual {v0}, LUaa/xfY;->close()V

    throw p1
.end method

.method protected Jju()Z
    .locals 1

    iget-boolean v0, p0, LIm/Enc;->Q:Z

    return v0
.end method

.method public Kpz(I)V
    .locals 0

    iput p1, p0, LIm/Enc;->H:I

    return-void
.end method

.method public MTr(LREI/A;)V
    .locals 0

    iput-object p1, p0, LIm/Enc;->l:LREI/A;

    return-void
.end method

.method public RF()V
    .locals 1

    sget-boolean v0, LIm/Enc;->ak:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LIm/Enc;->PC0()V

    return-void

    :cond_0
    iget-boolean v0, p0, LIm/Enc;->Q:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LIm/Enc;->PC0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIm/Enc;->Q:Z

    return-void
.end method

.method public ToE()Lcom/facebook/imageformat/CU;
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    return-object v0
.end method

.method public VJy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LIm/Enc;->ah:Ljava/lang/String;

    return-void
.end method

.method public Y(I)Z
    .locals 5

    iget-object v0, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    sget-object v1, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/facebook/imageformat/A;->w:Lcom/facebook/imageformat/CU;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LIm/Enc;->cD:LivZ/D;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-ge p1, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, p1, -0x2

    invoke-interface {v0, v3}, Lcom/facebook/common/memory/PooledByteBuffer;->uKP(I)B

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->uKP(I)B

    move-result p1

    const/16 v0, -0x27

    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public Zm(I)V
    .locals 0

    iput p1, p0, LIm/Enc;->T:I

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void
.end method

.method public cv()LREI/A;
    .locals 1

    iget-object v0, p0, LIm/Enc;->l:LREI/A;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget v0, p0, LIm/Enc;->T:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LIm/Enc;->w:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget v0, p0, LIm/Enc;->X:I

    return v0
.end method

.method public hsj()I
    .locals 1

    iget v0, p0, LIm/Enc;->db:I

    return v0
.end method

.method public declared-synchronized isValid()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LIm/Enc;->cD:LivZ/D;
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

.method public j()LIm/Enc;
    .locals 3

    iget-object v0, p0, LIm/Enc;->cD:LivZ/D;

    if-eqz v0, :cond_0

    new-instance v1, LIm/Enc;

    iget v2, p0, LIm/Enc;->w:I

    invoke-direct {v1, v0, v2}, LIm/Enc;-><init>(LivZ/D;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, LIm/Enc;

    invoke-direct {v1, v0}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, LIm/Enc;->F0(LIm/Enc;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LIm/Enc;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public pL(Lcom/facebook/imageformat/CU;)V
    .locals 0

    iput-object p1, p0, LIm/Enc;->x:Lcom/facebook/imageformat/CU;

    return-void
.end method

.method public r8t()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public rPC(I)V
    .locals 0

    iput p1, p0, LIm/Enc;->X:I

    return-void
.end method

.method public v5()Landroid/graphics/ColorSpace;
    .locals 1

    invoke-direct {p0}, LIm/Enc;->S6()V

    iget-object v0, p0, LIm/Enc;->E:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public wll(I)V
    .locals 0

    iput p1, p0, LIm/Enc;->q:I

    return-void
.end method

.method public ygC(I)V
    .locals 0

    iput p1, p0, LIm/Enc;->db:I

    return-void
.end method

.method public z()LUaa/xfY;
    .locals 1

    iget-object v0, p0, LIm/Enc;->j:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

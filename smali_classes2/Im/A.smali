.class public LIm/A;
.super LIm/xfY;

# interfaces
.implements LIm/V;


# static fields
.field private static w:Z


# instance fields
.field private volatile H:Landroid/graphics/Bitmap;

.field private final T:I

.field private final X:LIm/et;

.field private final db:I

.field private q:LUaa/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(LUaa/xfY;LIm/et;II)V
    .locals 0

    invoke-direct {p0}, LIm/xfY;-><init>()V

    invoke-virtual {p1}, LUaa/xfY;->F0()LUaa/xfY;

    move-result-object p1

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaa/xfY;

    iput-object p1, p0, LIm/A;->q:LUaa/xfY;

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    iput-object p2, p0, LIm/A;->X:LIm/et;

    iput p3, p0, LIm/A;->T:I

    iput p4, p0, LIm/A;->db:I

    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Bitmap;LUaa/c;LIm/et;II)V
    .locals 0

    invoke-direct {p0}, LIm/xfY;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    iget-object p1, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUaa/c;

    invoke-static {p1, p2}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p1

    iput-object p1, p0, LIm/A;->q:LUaa/xfY;

    iput-object p3, p0, LIm/A;->X:LIm/et;

    iput p4, p0, LIm/A;->T:I

    iput p5, p0, LIm/A;->db:I

    return-void
.end method

.method public static RF()Z
    .locals 1

    sget-boolean v0, LIm/A;->w:Z

    return v0
.end method

.method private declared-synchronized Y()LUaa/xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIm/A;->q:LUaa/xfY;

    const/4 v1, 0x0

    iput-object v1, p0, LIm/A;->q:LUaa/xfY;

    iput-object v1, p0, LIm/A;->H:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static i2(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method private static jV(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public Ie()I
    .locals 1

    iget v0, p0, LIm/A;->T:I

    return v0
.end method

.method public If()I
    .locals 1

    iget v0, p0, LIm/A;->db:I

    return v0
.end method

.method public declared-synchronized K()LUaa/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIm/A;->q:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1

    invoke-direct {p0}, LIm/A;->Y()LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUaa/xfY;->close()V

    :cond_0
    return-void
.end method

.method public dDX()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, LIm/A;->T:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    iget v0, p0, LIm/A;->db:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {v0}, LIm/A;->jV(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {v0}, LIm/A;->i2(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/facebook/imageutils/h;->uKP(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, LIm/A;->T:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    iget v0, p0, LIm/A;->db:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {v0}, LIm/A;->i2(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, LIm/A;->H:Landroid/graphics/Bitmap;

    invoke-static {v0}, LIm/A;->jV(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public iM()LIm/et;
    .locals 1

    iget-object v0, p0, LIm/A;->X:LIm/et;

    return-object v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIm/A;->q:LUaa/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

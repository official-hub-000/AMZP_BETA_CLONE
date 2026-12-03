.class public LbA/n;
.super LbA/j;

# interfaces
.implements LbA/Wre;


# static fields
.field private static g:Z


# instance fields
.field private J2:LPj0/j;

.field private final S:I

.field private final Z:I

.field private final o:LbA/eO;

.field private volatile r:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(LPj0/j;LbA/eO;II)V
    .locals 0

    invoke-direct {p0}, LbA/j;-><init>()V

    invoke-virtual {p1}, LPj0/j;->Z()LPj0/j;

    move-result-object p1

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPj0/j;

    iput-object p1, p0, LbA/n;->J2:LPj0/j;

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    iput-object p2, p0, LbA/n;->o:LbA/eO;

    iput p3, p0, LbA/n;->Z:I

    iput p4, p0, LbA/n;->S:I

    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;II)V
    .locals 0

    invoke-direct {p0}, LbA/j;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    iget-object p1, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPj0/fuX;

    invoke-static {p1, p2}, LPj0/j;->Mx(Ljava/lang/Object;LPj0/fuX;)LPj0/j;

    move-result-object p1

    iput-object p1, p0, LbA/n;->J2:LPj0/j;

    iput-object p3, p0, LbA/n;->o:LbA/eO;

    iput p4, p0, LbA/n;->Z:I

    iput p5, p0, LbA/n;->S:I

    return-void
.end method

.method public static Org()Z
    .locals 1

    sget-boolean v0, LbA/n;->g:Z

    return v0
.end method

.method private declared-synchronized fcU()LPj0/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LbA/n;->J2:LPj0/j;

    const/4 v1, 0x0

    iput-object v1, p0, LbA/n;->J2:LPj0/j;

    iput-object v1, p0, LbA/n;->r:Landroid/graphics/Bitmap;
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

.method private static n1(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method private static qm(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public Nxk()I
    .locals 1

    iget v0, p0, LbA/n;->S:I

    return v0
.end method

.method public close()V
    .locals 1

    invoke-direct {p0}, LbA/n;->fcU()LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPj0/j;->close()V

    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, LbA/n;->Z:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    iget v0, p0, LbA/n;->S:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, LbA/n;->n1(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, LbA/n;->qm(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/facebook/imageutils/Ml;->mUb(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, LbA/n;->Z:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    iget v0, p0, LbA/n;->S:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, LbA/n;->qm(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    invoke-static {v0}, LbA/n;->n1(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public hRu()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LbA/n;->r:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LbA/n;->J2:LPj0/j;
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

.method public m()I
    .locals 1

    iget v0, p0, LbA/n;->Z:I

    return v0
.end method

.method public mYa()LbA/eO;
    .locals 1

    iget-object v0, p0, LbA/n;->o:LbA/eO;

    return-object v0
.end method

.method public declared-synchronized o()LPj0/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LbA/n;->J2:LPj0/j;

    invoke-static {v0}, LPj0/j;->T(LPj0/j;)LPj0/j;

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

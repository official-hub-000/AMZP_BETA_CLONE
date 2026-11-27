.class public LTso/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LTso/K;


# instance fields
.field private R6:I

.field private cD:I

.field protected final hUw:LTso/s;

.field private final j:I

.field private final x:LTso/VI;


# direct methods
.method public constructor <init>(IILTso/VI;Lt0/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTso/qfV;

    invoke-direct {v0}, LTso/qfV;-><init>()V

    iput-object v0, p0, LTso/hz8;->hUw:LTso/s;

    iput p1, p0, LTso/hz8;->j:I

    iput p2, p0, LTso/hz8;->cD:I

    iput-object p3, p0, LTso/hz8;->x:LTso/VI;

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lt0/h;->hUw(Lt0/CU;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized ojl(I)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, LTso/hz8;->R6:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {v0}, LTso/s;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {v1, v0}, LTso/s;->hUw(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LTso/hz8;->R6:I

    sub-int/2addr v1, v0

    iput v1, p0, LTso/hz8;->R6:I

    iget-object v1, p0, LTso/hz8;->x:LTso/VI;

    invoke-interface {v1, v0}, LTso/VI;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private q(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LTso/hz8;->x:LTso/VI;

    invoke-interface {v0, p1}, LTso/VI;->x(I)V

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized H(I)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LTso/hz8;->R6:I

    iget v1, p0, LTso/hz8;->j:I

    if-le v0, v1, :cond_0

    invoke-direct {p0, v1}, LTso/hz8;->ojl(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {v0, p1}, LTso/s;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object p1, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {p1, v0}, LTso/s;->hUw(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, LTso/hz8;->R6:I

    sub-int/2addr v1, p1

    iput v1, p0, LTso/hz8;->R6:I

    iget-object v1, p0, LTso/hz8;->x:LTso/VI;

    invoke-interface {v1, p1}, LTso/VI;->R6(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, LTso/hz8;->q(I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public X(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {v0, p1}, LTso/s;->hUw(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LTso/hz8;->cD:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, LTso/hz8;->x:LTso/VI;

    invoke-interface {v1, v0}, LTso/VI;->cD(I)V

    iget-object v1, p0, LTso/hz8;->hUw:LTso/s;

    invoke-interface {v1, p1}, LTso/s;->j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, LTso/hz8;->R6:I

    add-int/2addr p1, v0

    iput p1, p0, LTso/hz8;->R6:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LTso/hz8;->H(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, LTso/hz8;->X(Landroid/graphics/Bitmap;)V

    return-void
.end method

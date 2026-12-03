.class public LfJf/c;
.super Ljava/lang/Object;

# interfaces
.implements LfJf/Dsr;


# instance fields
.field private O:I

.field protected final n:LfJf/g9s;

.field private final nr:LfJf/DAz;

.field private final rl:I

.field private t:I


# direct methods
.method public constructor <init>(IILfJf/DAz;LA72/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LfJf/aC;

    invoke-direct {v0}, LfJf/aC;-><init>()V

    iput-object v0, p0, LfJf/c;->n:LfJf/g9s;

    iput p1, p0, LfJf/c;->rl:I

    iput p2, p0, LfJf/c;->t:I

    iput-object p3, p0, LfJf/c;->nr:LfJf/DAz;

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, LA72/Ml;->n(LA72/w6;)V

    :cond_0
    return-void
.end method

.method private J2(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LfJf/c;->nr:LfJf/DAz;

    invoke-interface {v0, p1}, LfJf/DAz;->nr(I)V

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized xMQ(I)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, LfJf/c;->O:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {v0}, LfJf/g9s;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {v1, v0}, LfJf/g9s;->n(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LfJf/c;->O:I

    sub-int/2addr v1, v0

    iput v1, p0, LfJf/c;->O:I

    iget-object v1, p0, LfJf/c;->nr:LfJf/DAz;

    invoke-interface {v1, v0}, LfJf/DAz;->rl(I)V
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


# virtual methods
.method public KN(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {v0, p1}, LfJf/g9s;->n(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LfJf/c;->t:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, LfJf/c;->nr:LfJf/DAz;

    invoke-interface {v1, v0}, LfJf/DAz;->t(I)V

    iget-object v1, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {v1, p1}, LfJf/g9s;->rl(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, LfJf/c;->O:I

    add-int/2addr p1, v0

    iput p1, p0, LfJf/c;->O:I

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

.method public declared-synchronized Uo(I)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LfJf/c;->O:I

    iget v1, p0, LfJf/c;->rl:I

    if-le v0, v1, :cond_0

    invoke-direct {p0, v1}, LfJf/c;->xMQ(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {v0, p1}, LfJf/g9s;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object p1, p0, LfJf/c;->n:LfJf/g9s;

    invoke-interface {p1, v0}, LfJf/g9s;->n(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, LfJf/c;->O:I

    sub-int/2addr v1, p1

    iput v1, p0, LfJf/c;->O:I

    iget-object v1, p0, LfJf/c;->nr:LfJf/DAz;

    invoke-interface {v1, p1}, LfJf/DAz;->O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, LfJf/c;->J2(I)Landroid/graphics/Bitmap;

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

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LfJf/c;->Uo(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, LfJf/c;->KN(Landroid/graphics/Bitmap;)V

    return-void
.end method

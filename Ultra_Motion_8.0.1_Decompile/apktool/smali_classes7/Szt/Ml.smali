.class public LSzt/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSzt/Ml$w6;,
        LSzt/Ml$n;
    }
.end annotation


# instance fields
.field private final n:LX1/j;

.field private final nr:Z

.field private final rl:LSzt/Ml$n;

.field private final t:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX1/j;ZLSzt/Ml$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSzt/Ml;->n:LX1/j;

    iput-object p3, p0, LSzt/Ml;->rl:LSzt/Ml$n;

    iput-boolean p2, p0, LSzt/Ml;->nr:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LSzt/Ml;->t:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private J2(ILandroid/graphics/Canvas;)I
    .locals 6

    :goto_0
    if-ltz p1, :cond_8

    invoke-direct {p0, p1}, LSzt/Ml;->rl(I)LSzt/Ml$w6;

    move-result-object v0

    sget-object v1, LSzt/Ml$j;->n:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_0
    add-int/2addr p1, v1

    return p1

    :cond_1
    iget-object v0, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v0, p1}, LX1/j;->nr(I)LX1/n;

    move-result-object v0

    iget-object v2, p0, LSzt/Ml;->rl:LSzt/Ml$n;

    invoke-interface {v2, p1}, LSzt/Ml$n;->rl(I)LPj0/j;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {v2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LX1/n;->Uo:LX1/n$n;

    sget-object v4, LX1/n$n;->t:LX1/n$n;

    if-ne v3, v4, :cond_2

    invoke-direct {p0, p2, v0}, LSzt/Ml;->n(Landroid/graphics/Canvas;LX1/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/2addr p1, v1

    iget-boolean p2, p0, LSzt/Ml;->nr:Z

    if-nez p2, :cond_3

    invoke-virtual {v2}, LPj0/j;->close()V

    :cond_3
    return p1

    :goto_2
    iget-boolean p2, p0, LSzt/Ml;->nr:Z

    if-nez p2, :cond_4

    invoke-virtual {v2}, LPj0/j;->close()V

    :cond_4
    throw p1

    :cond_5
    invoke-direct {p0, p1}, LSzt/Ml;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return p1

    :cond_7
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method private O(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p1, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {p1}, LX1/j;->gh()LX1/I28;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX1/I28;->t()LNP/j;

    return-void
.end method

.method private n(Landroid/graphics/Canvas;LX1/n;)V
    .locals 7

    iget v0, p2, LX1/n;->rl:I

    int-to-float v2, v0

    iget v1, p2, LX1/n;->t:I

    int-to-float v3, v1

    iget v4, p2, LX1/n;->nr:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget p2, p2, LX1/n;->O:I

    add-int/2addr v1, p2

    int-to-float v5, v1

    iget-object v6, p0, LSzt/Ml;->t:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private nr(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v1, p1}, LX1/j;->nr(I)LX1/n;

    move-result-object v1

    iget-object v2, p0, LSzt/Ml;->n:LX1/j;

    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, LX1/j;->nr(I)LX1/n;

    move-result-object p1

    iget-object v2, v1, LX1/n;->J2:LX1/n$j;

    sget-object v3, LX1/n$j;->t:LX1/n$j;

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v1}, LSzt/Ml;->t(LX1/n;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, LX1/n;->Uo:LX1/n$n;

    sget-object v2, LX1/n$n;->t:LX1/n$n;

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, LSzt/Ml;->t(LX1/n;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private rl(I)LSzt/Ml$w6;
    .locals 2

    iget-object v0, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v0, p1}, LX1/j;->nr(I)LX1/n;

    move-result-object p1

    iget-object v0, p1, LX1/n;->Uo:LX1/n$n;

    sget-object v1, LX1/n$n;->n:LX1/n$n;

    if-ne v0, v1, :cond_0

    sget-object p1, LSzt/Ml$w6;->n:LSzt/Ml$w6;

    return-object p1

    :cond_0
    sget-object v1, LX1/n$n;->t:LX1/n$n;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, LSzt/Ml;->t(LX1/n;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LSzt/Ml$w6;->t:LSzt/Ml$w6;

    return-object p1

    :cond_1
    sget-object p1, LSzt/Ml$w6;->n:LSzt/Ml$w6;

    return-object p1

    :cond_2
    sget-object p1, LX1/n$n;->O:LX1/n$n;

    if-ne v0, p1, :cond_3

    sget-object p1, LSzt/Ml$w6;->O:LSzt/Ml$w6;

    return-object p1

    :cond_3
    sget-object p1, LSzt/Ml$w6;->J2:LSzt/Ml$w6;

    return-object p1
.end method

.method private t(LX1/n;)Z
    .locals 2

    iget v0, p1, LX1/n;->rl:I

    if-nez v0, :cond_0

    iget v0, p1, LX1/n;->t:I

    if-nez v0, :cond_0

    iget v0, p1, LX1/n;->nr:I

    iget-object v1, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v1}, LX1/j;->mUb()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p1, p1, LX1/n;->O:I

    iget-object v0, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->KN()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public KN(ILandroid/graphics/Bitmap;)V
    .locals 6

    iget-boolean v0, p0, LSzt/Ml;->nr:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LSzt/Ml;->Uo(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0, p1}, LSzt/Ml;->nr(I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1, v0}, LSzt/Ml;->J2(ILandroid/graphics/Canvas;)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    if-ge v1, p1, :cond_5

    iget-object v2, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v2, v1}, LX1/j;->nr(I)LX1/n;

    move-result-object v2

    iget-object v3, v2, LX1/n;->Uo:LX1/n$n;

    sget-object v4, LX1/n$n;->O:LX1/n$n;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX1/n;->J2:LX1/n$j;

    sget-object v5, LX1/n$j;->t:LX1/n$j;

    if-ne v4, v5, :cond_3

    invoke-direct {p0, v0, v2}, LSzt/Ml;->n(Landroid/graphics/Canvas;LX1/n;)V

    :cond_3
    iget-object v4, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v4, v1, v0}, LX1/j;->O(ILandroid/graphics/Canvas;)V

    iget-object v4, p0, LSzt/Ml;->rl:LSzt/Ml$n;

    invoke-interface {v4, v1, p2}, LSzt/Ml$n;->n(ILandroid/graphics/Bitmap;)V

    sget-object v4, LX1/n$n;->t:LX1/n$n;

    if-ne v3, v4, :cond_4

    invoke-direct {p0, v0, v2}, LSzt/Ml;->n(Landroid/graphics/Canvas;LX1/n;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v1, p1}, LX1/j;->nr(I)LX1/n;

    move-result-object v1

    iget-object v2, v1, LX1/n;->J2:LX1/n$j;

    sget-object v3, LX1/n$j;->t:LX1/n$j;

    if-ne v2, v3, :cond_6

    invoke-direct {p0, v0, v1}, LSzt/Ml;->n(Landroid/graphics/Canvas;LX1/n;)V

    :cond_6
    iget-object v1, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {v1, p1, v0}, LX1/j;->O(ILandroid/graphics/Canvas;)V

    invoke-direct {p0, p2}, LSzt/Ml;->O(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public Uo(ILandroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, LSzt/Ml;->n:LX1/j;

    invoke-interface {p2, p1, v0}, LX1/j;->xMQ(ILandroid/graphics/Canvas;)V

    return-void
.end method

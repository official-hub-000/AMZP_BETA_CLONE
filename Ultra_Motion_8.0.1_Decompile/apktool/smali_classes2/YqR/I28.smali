.class public LYqR/I28;
.super Ljava/lang/Object;

# interfaces
.implements LYqR/Ml;


# static fields
.field static J2:LYqR/w6;

.field static O:LYqR/w6;


# instance fields
.field private final n:LSzt/n;

.field private final nr:Z

.field private final rl:LaB/Ml;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.animated.gif.GifImage"

    invoke-static {v0}, LYqR/I28;->Uo(Ljava/lang/String;)LYqR/w6;

    move-result-object v0

    sput-object v0, LYqR/I28;->O:LYqR/w6;

    const-string v0, "com.facebook.animated.webp.WebPImage"

    invoke-static {v0}, LYqR/I28;->Uo(Ljava/lang/String;)LYqR/w6;

    move-result-object v0

    sput-object v0, LYqR/I28;->J2:LYqR/w6;

    return-void
.end method

.method public constructor <init>(LSzt/n;LaB/Ml;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LYqR/I28;-><init>(LSzt/n;LaB/Ml;ZZ)V

    return-void
.end method

.method public constructor <init>(LSzt/n;LaB/Ml;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYqR/I28;->n:LSzt/n;

    iput-object p2, p0, LYqR/I28;->rl:LaB/Ml;

    iput-boolean p3, p0, LYqR/I28;->t:Z

    iput-boolean p4, p0, LYqR/I28;->nr:Z

    return-void
.end method

.method private J2(Ljava/lang/String;LdX/Ml;LX1/w6;Landroid/graphics/Bitmap$Config;)LbA/I28;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p2, LdX/Ml;->nr:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX1/w6;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v0

    goto :goto_3

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p2, LdX/Ml;->Uo:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p3, p4, v1}, LYqR/I28;->nr(LX1/w6;Landroid/graphics/Bitmap$Config;I)LPj0/j;

    move-result-object p1

    sget-object p2, LbA/Xo;->nr:LbA/eO;

    invoke-static {p1, p2, v2}, LbA/Wre;->UhV(LPj0/j;LbA/eO;I)LbA/Wre;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v0}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    return-object p1

    :cond_1
    :try_start_1
    iget-boolean v2, p2, LdX/Ml;->J2:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, p3, p4}, LYqR/I28;->O(LX1/w6;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPj0/j;

    invoke-static {v3}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v2, v0

    move-object v3, v2

    :goto_1
    :try_start_3
    iget-boolean p2, p2, LdX/Ml;->t:Z

    if-eqz p2, :cond_3

    if-nez v3, :cond_3

    invoke-direct {p0, p3, p4, v1}, LYqR/I28;->nr(LX1/w6;Landroid/graphics/Bitmap$Config;I)LPj0/j;

    move-result-object v3

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p3}, LX1/I28;->J2(LX1/w6;)LX1/Wre;

    move-result-object p2

    invoke-virtual {p2, v3}, LX1/Wre;->gh(LPj0/j;)LX1/Wre;

    move-result-object p2

    invoke-virtual {p2, v1}, LX1/Wre;->mUb(I)LX1/Wre;

    move-result-object p2

    invoke-virtual {p2, v2}, LX1/Wre;->xMQ(Ljava/util/List;)LX1/Wre;

    move-result-object p2

    invoke-virtual {p2, v0}, LX1/Wre;->KN(LNP/j;)LX1/Wre;

    move-result-object p2

    invoke-virtual {p2, p1}, LX1/Wre;->qie(Ljava/lang/String;)LX1/Wre;

    move-result-object p1

    invoke-virtual {p1}, LX1/Wre;->n()LX1/I28;

    move-result-object p1

    new-instance p2, LbA/w6;

    iget-boolean p3, p0, LYqR/I28;->nr:Z

    invoke-direct {p2, p1, p3}, LbA/w6;-><init>(LX1/I28;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v2}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    return-object p2

    :goto_3
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v2}, LPj0/j;->p5(Ljava/lang/Iterable;)V

    throw p1
.end method

.method private O(LX1/w6;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX1/I28;->rl(LX1/w6;)LX1/I28;

    move-result-object p1

    iget-object v0, p0, LYqR/I28;->n:LSzt/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, LSzt/n;->n(LX1/I28;Landroid/graphics/Rect;)LX1/j;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, LX1/j;->n()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LSzt/Ml;

    iget-boolean v2, p0, LYqR/I28;->t:Z

    new-instance v3, LYqR/I28$n;

    invoke-direct {v3, p0, v0}, LYqR/I28$n;-><init>(LYqR/I28;Ljava/util/List;)V

    invoke-direct {v1, p1, v2, v3}, LSzt/Ml;-><init>(LX1/j;ZLSzt/Ml$n;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX1/j;->n()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1}, LX1/j;->getWidth()I

    move-result v3

    invoke-interface {p1}, LX1/j;->getHeight()I

    move-result v4

    invoke-direct {p0, v3, v4, p2}, LYqR/I28;->t(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object v3

    invoke-virtual {v3}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v4}, LSzt/Ml;->KN(ILandroid/graphics/Bitmap;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static Uo(Ljava/lang/String;)LYqR/w6;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYqR/w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private nr(LX1/w6;Landroid/graphics/Bitmap$Config;I)LPj0/j;
    .locals 3

    invoke-interface {p1}, LX1/w6;->getWidth()I

    move-result v0

    invoke-interface {p1}, LX1/w6;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p2}, LYqR/I28;->t(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object p2

    invoke-static {p1}, LX1/I28;->rl(LX1/w6;)LX1/I28;

    move-result-object p1

    iget-object v0, p0, LYqR/I28;->n:LSzt/n;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, LSzt/n;->n(LX1/I28;Landroid/graphics/Rect;)LX1/j;

    move-result-object p1

    new-instance v0, LSzt/Ml;

    iget-boolean v1, p0, LYqR/I28;->t:Z

    new-instance v2, LYqR/I28$j;

    invoke-direct {v2, p0}, LYqR/I28$j;-><init>(LYqR/I28;)V

    invoke-direct {v0, p1, v1, v2}, LSzt/Ml;-><init>(LX1/j;ZLSzt/Ml$n;)V

    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p3, p1}, LSzt/Ml;->KN(ILandroid/graphics/Bitmap;)V

    return-object p2
.end method

.method private t(IILandroid/graphics/Bitmap$Config;)LPj0/j;
    .locals 1

    iget-object v0, p0, LYqR/I28;->rl:LaB/Ml;

    invoke-virtual {v0, p1, p2, p3}, LaB/Ml;->nr(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object p1

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object p1
.end method


# virtual methods
.method public n(LbA/C;LdX/Ml;Landroid/graphics/Bitmap$Config;)LbA/I28;
    .locals 5

    sget-object v0, LYqR/I28;->O:LYqR/w6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LbA/C;->T()LPj0/j;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, LYqR/I28;->O:LYqR/w6;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, v1, p2}, LYqR/w6;->O(Ljava/nio/ByteBuffer;LdX/Ml;)LX1/w6;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, LYqR/I28;->O:LYqR/w6;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->qie()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-interface {v2, v3, v4, v1, p2}, LYqR/w6;->KN(JILdX/Ml;)LX1/w6;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LbA/C;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1, p3}, LYqR/I28;->J2(Ljava/lang/String;LdX/Ml;LX1/w6;Landroid/graphics/Bitmap$Config;)LbA/I28;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-object p1

    :goto_1
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl(LbA/C;LdX/Ml;Landroid/graphics/Bitmap$Config;)LbA/I28;
    .locals 5

    sget-object v0, LYqR/I28;->J2:LYqR/w6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LbA/C;->T()LPj0/j;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, LYqR/I28;->J2:LYqR/w6;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, v1, p2}, LYqR/w6;->O(Ljava/nio/ByteBuffer;LdX/Ml;)LX1/w6;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, LYqR/I28;->J2:LYqR/w6;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->qie()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-interface {v2, v3, v4, v1, p2}, LYqR/w6;->KN(JILdX/Ml;)LX1/w6;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LbA/C;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1, p3}, LYqR/I28;->J2(Ljava/lang/String;LdX/Ml;LX1/w6;Landroid/graphics/Bitmap$Config;)LbA/I28;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-object p1

    :goto_1
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public LaB3/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LaB3/h;


# static fields
.field static R6:LaB3/CU;

.field static q:LaB3/CU;


# instance fields
.field private final cD:Z

.field private final hUw:Lqf/A;

.field private final j:Lel/h;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.animated.gif.GifImage"

    invoke-static {v0}, LaB3/XSt;->H(Ljava/lang/String;)LaB3/CU;

    move-result-object v0

    sput-object v0, LaB3/XSt;->R6:LaB3/CU;

    const-string v0, "com.facebook.animated.webp.WebPImage"

    invoke-static {v0}, LaB3/XSt;->H(Ljava/lang/String;)LaB3/CU;

    move-result-object v0

    sput-object v0, LaB3/XSt;->q:LaB3/CU;

    return-void
.end method

.method public constructor <init>(Lqf/A;Lel/h;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LaB3/XSt;-><init>(Lqf/A;Lel/h;ZZ)V

    return-void
.end method

.method public constructor <init>(Lqf/A;Lel/h;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaB3/XSt;->hUw:Lqf/A;

    iput-object p2, p0, LaB3/XSt;->j:Lel/h;

    iput-boolean p3, p0, LaB3/XSt;->cD:Z

    iput-boolean p4, p0, LaB3/XSt;->x:Z

    return-void
.end method

.method private static H(Ljava/lang/String;)LaB3/CU;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LaB3/CU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private R6(LHc/CU;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LHc/XSt;->j(LHc/CU;)LHc/XSt;

    move-result-object p1

    iget-object v0, p0, LaB3/XSt;->hUw:Lqf/A;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lqf/A;->hUw(LHc/XSt;Landroid/graphics/Rect;)LHc/xfY;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, LHc/xfY;->hUw()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lqf/h;

    iget-boolean v2, p0, LaB3/XSt;->cD:Z

    new-instance v3, LaB3/XSt$A;

    invoke-direct {v3, p0, v0}, LaB3/XSt$A;-><init>(LaB3/XSt;Ljava/util/List;)V

    invoke-direct {v1, p1, v2, v3}, Lqf/h;-><init>(LHc/xfY;ZLqf/h$A;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LHc/xfY;->hUw()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1}, LHc/xfY;->getWidth()I

    move-result v3

    invoke-interface {p1}, LHc/xfY;->getHeight()I

    move-result v4

    invoke-direct {p0, v3, v4, p2}, LaB3/XSt;->cD(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object v3

    invoke-virtual {v3}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v4}, Lqf/h;->X(ILandroid/graphics/Bitmap;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private cD(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LaB3/XSt;->j:Lel/h;

    invoke-virtual {v0, p1, p2, p3}, Lel/h;->x(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object p1

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object p1
.end method

.method private q(Ljava/lang/String;LREI/h;LHc/CU;Landroid/graphics/Bitmap$Config;)LIm/XSt;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p2, LREI/h;->x:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p3}, LHc/CU;->hUw()I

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
    iget-boolean v3, p2, LREI/h;->H:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p3, p4, v1}, LaB3/XSt;->x(LHc/CU;Landroid/graphics/Bitmap$Config;I)LUaa/xfY;

    move-result-object p1

    sget-object p2, LIm/AWD;->x:LIm/et;

    invoke-static {p1, p2, v2}, LIm/V;->jE(LUaa/xfY;LIm/et;I)LIm/V;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v0}, LUaa/xfY;->J(Ljava/lang/Iterable;)V

    return-object p1

    :cond_1
    :try_start_1
    iget-boolean v2, p2, LREI/h;->q:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, p3, p4}, LaB3/XSt;->R6(LHc/CU;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUaa/xfY;

    invoke-static {v3}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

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
    iget-boolean p2, p2, LREI/h;->cD:Z

    if-eqz p2, :cond_3

    if-nez v3, :cond_3

    invoke-direct {p0, p3, p4, v1}, LaB3/XSt;->x(LHc/CU;Landroid/graphics/Bitmap$Config;I)LUaa/xfY;

    move-result-object v3

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p3}, LHc/XSt;->q(LHc/CU;)LHc/V;

    move-result-object p2

    invoke-virtual {p2, v3}, LHc/V;->T(LUaa/xfY;)LHc/V;

    move-result-object p2

    invoke-virtual {p2, v1}, LHc/V;->uKP(I)LHc/V;

    move-result-object p2

    invoke-virtual {p2, v2}, LHc/V;->ojl(Ljava/util/List;)LHc/V;

    move-result-object p2

    invoke-virtual {p2, v0}, LHc/V;->X(LBl/xfY;)LHc/V;

    move-result-object p2

    invoke-virtual {p2, p1}, LHc/V;->db(Ljava/lang/String;)LHc/V;

    move-result-object p1

    invoke-virtual {p1}, LHc/V;->hUw()LHc/XSt;

    move-result-object p1

    new-instance p2, LIm/CU;

    iget-boolean p3, p0, LaB3/XSt;->x:Z

    invoke-direct {p2, p1, p3}, LIm/CU;-><init>(LHc/XSt;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v2}, LUaa/xfY;->J(Ljava/lang/Iterable;)V

    return-object p2

    :goto_3
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    invoke-static {v2}, LUaa/xfY;->J(Ljava/lang/Iterable;)V

    throw p1
.end method

.method private x(LHc/CU;Landroid/graphics/Bitmap$Config;I)LUaa/xfY;
    .locals 3

    invoke-interface {p1}, LHc/CU;->getWidth()I

    move-result v0

    invoke-interface {p1}, LHc/CU;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p2}, LaB3/XSt;->cD(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object p2

    invoke-static {p1}, LHc/XSt;->j(LHc/CU;)LHc/XSt;

    move-result-object p1

    iget-object v0, p0, LaB3/XSt;->hUw:Lqf/A;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lqf/A;->hUw(LHc/XSt;Landroid/graphics/Rect;)LHc/xfY;

    move-result-object p1

    new-instance v0, Lqf/h;

    iget-boolean v1, p0, LaB3/XSt;->cD:Z

    new-instance v2, LaB3/XSt$xfY;

    invoke-direct {v2, p0}, LaB3/XSt$xfY;-><init>(LaB3/XSt;)V

    invoke-direct {v0, p1, v1, v2}, Lqf/h;-><init>(LHc/xfY;ZLqf/h$A;)V

    invoke-virtual {p2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p3, p1}, Lqf/h;->X(ILandroid/graphics/Bitmap;)V

    return-object p2
.end method


# virtual methods
.method public hUw(LIm/Enc;LREI/h;Landroid/graphics/Bitmap$Config;)LIm/XSt;
    .locals 5

    sget-object v0, LaB3/XSt;->R6:LaB3/CU;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LIm/Enc;->z()LUaa/xfY;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, LaB3/XSt;->R6:LaB3/CU;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, v1, p2}, LaB3/CU;->ojl(Ljava/nio/ByteBuffer;LREI/h;)LHc/CU;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, LaB3/XSt;->R6:LaB3/CU;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->cLW()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-interface {v2, v3, v4, v1, p2}, LaB3/CU;->H(JILREI/h;)LHc/CU;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LIm/Enc;->m()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1, p3}, LaB3/XSt;->q(Ljava/lang/String;LREI/h;LHc/CU;Landroid/graphics/Bitmap$Config;)LIm/XSt;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p1

    :goto_1
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(LIm/Enc;LREI/h;Landroid/graphics/Bitmap$Config;)LIm/XSt;
    .locals 5

    sget-object v0, LaB3/XSt;->q:LaB3/CU;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LIm/Enc;->z()LUaa/xfY;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, LaB3/XSt;->q:LaB3/CU;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, v1, p2}, LaB3/CU;->ojl(Ljava/nio/ByteBuffer;LREI/h;)LHc/CU;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, LaB3/XSt;->q:LaB3/CU;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->cLW()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-interface {v2, v3, v4, v1, p2}, LaB3/CU;->H(JILREI/h;)LHc/CU;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LIm/Enc;->m()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1, p3}, LaB3/XSt;->q(Ljava/lang/String;LREI/h;LHc/CU;Landroid/graphics/Bitmap$Config;)LIm/XSt;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p1

    :goto_1
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

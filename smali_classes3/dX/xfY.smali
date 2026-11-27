.class public LdX/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdX/A;


# instance fields
.field private final H:Ljava/util/Map;

.field private final R6:LivZ/D;

.field private final cD:LdX/A;

.field private final hUw:LdX/A;

.field private final j:LdX/A;

.field private final q:LdX/A;

.field private final x:LUpr/h;


# direct methods
.method public constructor <init>(LdX/A;LdX/A;LdX/A;LUpr/h;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LdX/xfY;-><init>(LdX/A;LdX/A;LdX/A;LUpr/h;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LdX/A;LdX/A;LdX/A;LUpr/h;Ljava/util/Map;)V
    .locals 7

    sget-object v6, LivZ/Zv9;->j:LivZ/D;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LdX/xfY;-><init>(LdX/A;LdX/A;LdX/A;LUpr/h;Ljava/util/Map;LivZ/D;)V

    return-void
.end method

.method public constructor <init>(LdX/A;LdX/A;LdX/A;LUpr/h;Ljava/util/Map;LivZ/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LdX/xfY$xfY;

    invoke-direct {v0, p0}, LdX/xfY$xfY;-><init>(LdX/xfY;)V

    iput-object v0, p0, LdX/xfY;->q:LdX/A;

    iput-object p1, p0, LdX/xfY;->hUw:LdX/A;

    iput-object p2, p0, LdX/xfY;->j:LdX/A;

    iput-object p3, p0, LdX/xfY;->cD:LdX/A;

    iput-object p4, p0, LdX/xfY;->x:LUpr/h;

    iput-object p5, p0, LdX/xfY;->H:Ljava/util/Map;

    iput-object p6, p0, LdX/xfY;->R6:LivZ/D;

    return-void
.end method

.method private X(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 1

    iget-object v0, p0, LdX/xfY;->cD:LdX/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static bridge synthetic cD(LdX/xfY;LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LdX/xfY;->X(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic j(LdX/xfY;)LivZ/D;
    .locals 0

    iget-object p0, p0, LdX/xfY;->R6:LivZ/D;

    return-object p0
.end method


# virtual methods
.method public H(LIm/Enc;LREI/h;)LIm/V;
    .locals 3

    iget-object v0, p0, LdX/xfY;->x:LUpr/h;

    iget-object v1, p2, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    iget-object p2, p2, LREI/h;->T:Landroid/graphics/ColorSpace;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2, p2}, LUpr/h;->hUw(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p2

    :try_start_0
    invoke-static {v2, p2}, LBl/A;->hUw(LBl/xfY;LUaa/xfY;)Z

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LIm/AWD;->x:LIm/et;

    invoke-virtual {p1}, LIm/Enc;->Ie()I

    move-result v1

    invoke-virtual {p1}, LIm/Enc;->If()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, LIm/V;->Frn(LUaa/xfY;LIm/et;II)LIm/V;

    move-result-object p1

    const-string v0, "is_rounded"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lusg/xfY;->cv(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p2}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method

.method public R6(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 2

    invoke-virtual {p1}, LIm/Enc;->getWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LIm/Enc;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-boolean v0, p4, LREI/h;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LdX/xfY;->hUw:LdX/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p4}, LdX/xfY;->H(LIm/Enc;LREI/h;)LIm/V;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LIm/Enc;)V

    throw p2
.end method

.method public hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 2

    iget-object v0, p4, LREI/h;->uKP:LdX/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/facebook/imageformat/XSt;->x(Ljava/io/InputStream;)Lcom/facebook/imageformat/CU;

    move-result-object v0

    invoke-virtual {p1, v0}, LIm/Enc;->pL(Lcom/facebook/imageformat/CU;)V

    :cond_2
    iget-object v1, p0, LdX/xfY;->H:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdX/A;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, LdX/xfY;->q:LdX/A;

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1
.end method

.method public q(LIm/Enc;ILIm/et;LREI/h;Landroid/graphics/ColorSpace;)LIm/V;
    .locals 6

    iget-object v0, p0, LdX/xfY;->x:LUpr/h;

    iget-object v2, p4, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LUpr/h;->j(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p2, p1}, LBl/A;->hUw(LBl/xfY;LUaa/xfY;)Z

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LIm/Enc;->Ie()I

    move-result p2

    invoke-virtual {v1}, LIm/Enc;->If()I

    move-result p4

    invoke-static {p1, p3, p2, p4}, LIm/V;->Frn(LUaa/xfY;LIm/et;II)LIm/V;

    move-result-object p2

    const-string p3, "is_rounded"

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Lusg/xfY;->cv(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p2
.end method

.method public x(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;
    .locals 1

    iget-boolean v0, p4, LREI/h;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LdX/xfY;->j:LdX/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LdX/A;->hUw(LIm/Enc;ILIm/et;LREI/h;)LIm/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p4}, LdX/xfY;->H(LIm/Enc;LREI/h;)LIm/V;

    move-result-object p1

    return-object p1
.end method

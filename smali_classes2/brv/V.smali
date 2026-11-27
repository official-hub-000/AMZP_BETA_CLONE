.class public abstract Lbrv/V;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lbrv/V;->hUw:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static H(Landroid/graphics/drawable/Drawable;LPLF/m;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithScaleType"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LPLF/AWD;

    invoke-direct {v0, p0, p1}, LPLF/AWD;-><init>(Landroid/graphics/drawable/Drawable;LPLF/m;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LPLF/AWD;->F0(Landroid/graphics/PointF;)V

    :cond_2
    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lzf/A;->j()V

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    return-object p0
.end method

.method static R6(Landroid/graphics/drawable/Drawable;Lbrv/XSt;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithRoundedOverlayColor"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbrv/XSt;->uKP()Lbrv/XSt$xfY;

    move-result-object v0

    sget-object v1, Lbrv/XSt$xfY;->j:Lbrv/XSt$xfY;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LPLF/F;

    invoke-direct {v0, p0}, LPLF/F;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Lbrv/V;->j(LPLF/K;Lbrv/XSt;)V

    invoke-virtual {p1}, Lbrv/XSt;->R6()I

    move-result p0

    invoke-virtual {v0, p0}, LPLF/F;->IB(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    throw p0
.end method

.method static X(LPLF/CU;LPLF/m;)LPLF/AWD;
    .locals 1

    sget-object v0, Lbrv/V;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, LPLF/CU;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lbrv/V;->q(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, LPLF/CU;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p0, "Parent has no child drawable!"

    invoke-static {p1, p0}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LPLF/AWD;

    return-object p1
.end method

.method static cD(LPLF/CU;)LPLF/CU;
    .locals 2

    :goto_0
    invoke-interface {p0}, LPLF/CU;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p0, :cond_1

    instance-of v1, v0, LPLF/CU;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    check-cast p0, LPLF/CU;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private static hUw(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, LPLF/qfV;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, Lbrv/XSt;->X()Z

    move-result v2

    invoke-direct {v0, p2, v1, p0, v2}, LPLF/qfV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    invoke-static {v0, p1}, Lbrv/V;->j(LPLF/K;Lbrv/XSt;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, LPLF/Zv9;

    invoke-direct {p2, p0}, LPLF/Zv9;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, Lbrv/V;->j(LPLF/K;Lbrv/XSt;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, LPLF/Enc;->hUw(Landroid/graphics/drawable/ColorDrawable;)LPLF/Enc;

    move-result-object p0

    invoke-static {p0, p1}, Lbrv/V;->j(LPLF/K;Lbrv/XSt;)V

    return-object p0

    :cond_2
    const-string p1, "Don\'t know how to round that drawable: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "WrappingUtils"

    invoke-static {v0, p1, p2}, Lqgg/xfY;->ak(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method static j(LPLF/K;Lbrv/XSt;)V
    .locals 2

    invoke-virtual {p1}, Lbrv/XSt;->ojl()Z

    move-result v0

    invoke-interface {p0, v0}, LPLF/K;->cD(Z)V

    invoke-virtual {p1}, Lbrv/XSt;->cD()[F

    move-result-object v0

    invoke-interface {p0, v0}, LPLF/K;->w([F)V

    invoke-virtual {p1}, Lbrv/XSt;->hUw()I

    move-result v0

    invoke-virtual {p1}, Lbrv/XSt;->j()F

    move-result v1

    invoke-interface {p0, v0, v1}, LPLF/K;->j(IF)V

    invoke-virtual {p1}, Lbrv/XSt;->q()F

    move-result v0

    invoke-interface {p0, v0}, LPLF/K;->H(F)V

    invoke-virtual {p1}, Lbrv/XSt;->T()Z

    move-result v0

    invoke-interface {p0, v0}, LPLF/K;->T(Z)V

    invoke-virtual {p1}, Lbrv/XSt;->H()Z

    move-result v0

    invoke-interface {p0, v0}, LPLF/K;->uKP(Z)V

    invoke-virtual {p1}, Lbrv/XSt;->X()Z

    move-result p1

    invoke-interface {p0, p1}, LPLF/K;->ojl(Z)V

    return-void
.end method

.method static q(Landroid/graphics/drawable/Drawable;LPLF/m;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbrv/V;->H(Landroid/graphics/drawable/Drawable;LPLF/m;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static x(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeApplyLeafRounding"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lbrv/XSt;->uKP()Lbrv/XSt$xfY;

    move-result-object v0

    sget-object v1, Lbrv/XSt$xfY;->cD:Lbrv/XSt$xfY;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LPLF/cY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LPLF/cY;

    invoke-static {v0}, Lbrv/V;->cD(LPLF/CU;)LPLF/CU;

    move-result-object v0

    sget-object v1, Lbrv/V;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, LPLF/CU;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lbrv/V;->hUw(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, LPLF/CU;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-object p0

    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, Lbrv/V;->hUw(Landroid/graphics/drawable/Drawable;Lbrv/XSt;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    throw p0
.end method

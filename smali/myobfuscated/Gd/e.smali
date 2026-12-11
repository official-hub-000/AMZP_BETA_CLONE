.class public abstract Lmyobfuscated/Gd/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lmyobfuscated/Gd/e;->a:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Lmyobfuscated/Fd/i;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, v1, p0}, Lmyobfuscated/Fd/i;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-static {v0, p1}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, Lmyobfuscated/Fd/n;

    invoke-direct {p2, p0}, Lmyobfuscated/Fd/n;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, Lmyobfuscated/Fd/j;->c(Landroid/graphics/drawable/ColorDrawable;)Lmyobfuscated/Fd/j;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    return-object p0

    :cond_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const-string p2, "WrappingUtils"

    const-string v0, "Don\'t know how to round that drawable: %s"

    invoke-static {p2, v0, p1}, Lmyobfuscated/od/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->h()Z

    move-result v0

    invoke-interface {p0, v0}, Lmyobfuscated/Fd/h;->a(Z)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->e()[F

    move-result-object v0

    invoke-interface {p0, v0}, Lmyobfuscated/Fd/h;->m([F)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->c()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->d()F

    move-result v1

    invoke-interface {p0, v1, v0}, Lmyobfuscated/Fd/h;->b(FI)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->g()F

    move-result p1

    invoke-interface {p0, p1}, Lmyobfuscated/Fd/h;->e(F)V

    invoke-interface {p0}, Lmyobfuscated/Fd/h;->l()V

    invoke-interface {p0}, Lmyobfuscated/Fd/h;->j()V

    invoke-interface {p0}, Lmyobfuscated/Fd/h;->g()V

    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v0

    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Fd/f;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Fd/f;

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lmyobfuscated/Fd/c;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    check-cast v0, Lmyobfuscated/Fd/c;

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lmyobfuscated/Gd/e;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0, v1}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lmyobfuscated/Gd/e;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p0

    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, Lmyobfuscated/Gd/e;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p0

    :cond_4
    :goto_2
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v0

    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Fd/l;

    invoke-direct {v0, p0}, Lmyobfuscated/Fd/l;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Lmyobfuscated/Fd/l;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Fd/o;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Fd/o;-><init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p0
.end method

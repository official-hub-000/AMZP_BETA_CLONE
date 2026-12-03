.class public abstract LJff/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final n:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, LJff/Wre;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static J2(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LJff/Wre;->Uo(Landroid/graphics/drawable/Drawable;LOLt/z;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static KN(LOLt/w6;LOLt/z;)LOLt/Xo;
    .locals 1

    sget-object v0, LJff/Wre;->n:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, LOLt/w6;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LJff/Wre;->J2(Landroid/graphics/drawable/Drawable;LOLt/z;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, LOLt/w6;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p0, "Parent has no child drawable!"

    invoke-static {p1, p0}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LOLt/Xo;

    return-object p1
.end method

.method static O(Landroid/graphics/drawable/Drawable;LJff/I28;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithRoundedOverlayColor"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LJff/I28;->mUb()LJff/I28$j;

    move-result-object v0

    sget-object v1, LJff/I28$j;->n:LJff/I28$j;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LOLt/o;

    invoke-direct {v0, p0}, LOLt/o;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, LJff/Wre;->rl(LOLt/Dsr;LJff/I28;)V

    invoke-virtual {p1}, LJff/I28;->O()I

    move-result p0

    invoke-virtual {v0, p0}, LOLt/o;->r(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    throw p0
.end method

.method static Uo(Landroid/graphics/drawable/Drawable;LOLt/z;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithScaleType"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LOLt/Xo;

    invoke-direct {v0, p0, p1}, LOLt/Xo;-><init>(Landroid/graphics/drawable/Drawable;LOLt/z;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LOLt/Xo;->XQ(Landroid/graphics/PointF;)V

    :cond_2
    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LT5/n;->rl()V

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    return-object p0
.end method

.method private static n(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, LOLt/aC;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, LJff/I28;->KN()Z

    move-result v2

    invoke-direct {v0, p2, v1, p0, v2}, LOLt/aC;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    invoke-static {v0, p1}, LJff/Wre;->rl(LOLt/Dsr;LJff/I28;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, LOLt/Pl;

    invoke-direct {p2, p0}, LOLt/Pl;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, LJff/Wre;->rl(LOLt/Dsr;LJff/I28;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, LOLt/C;->n(Landroid/graphics/drawable/ColorDrawable;)LOLt/C;

    move-result-object p0

    invoke-static {p0, p1}, LJff/Wre;->rl(LOLt/Dsr;LJff/I28;)V

    return-object p0

    :cond_2
    const-string p1, "Don\'t know how to round that drawable: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "WrappingUtils"

    invoke-static {v0, p1, p2}, LDzy/j;->ViF(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method static nr(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeApplyLeafRounding"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LJff/I28;->mUb()LJff/I28$j;

    move-result-object v0

    sget-object v1, LJff/I28$j;->t:LJff/I28$j;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LOLt/CN3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LOLt/CN3;

    invoke-static {v0}, LJff/Wre;->t(LOLt/w6;)LOLt/w6;

    move-result-object v0

    sget-object v1, LJff/Wre;->n:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, LOLt/w6;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, LJff/Wre;->n(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, LOLt/w6;->O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-object p0

    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, LJff/Wre;->n(Landroid/graphics/drawable/Drawable;LJff/I28;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    throw p0
.end method

.method static rl(LOLt/Dsr;LJff/I28;)V
    .locals 2

    invoke-virtual {p1}, LJff/I28;->xMQ()Z

    move-result v0

    invoke-interface {p0, v0}, LOLt/Dsr;->t(Z)V

    invoke-virtual {p1}, LJff/I28;->t()[F

    move-result-object v0

    invoke-interface {p0, v0}, LOLt/Dsr;->az([F)V

    invoke-virtual {p1}, LJff/I28;->n()I

    move-result v0

    invoke-virtual {p1}, LJff/I28;->rl()F

    move-result v1

    invoke-interface {p0, v0, v1}, LOLt/Dsr;->rl(IF)V

    invoke-virtual {p1}, LJff/I28;->J2()F

    move-result v0

    invoke-interface {p0, v0}, LOLt/Dsr;->J2(F)V

    invoke-virtual {p1}, LJff/I28;->gh()Z

    move-result v0

    invoke-interface {p0, v0}, LOLt/Dsr;->gh(Z)V

    invoke-virtual {p1}, LJff/I28;->Uo()Z

    move-result v0

    invoke-interface {p0, v0}, LOLt/Dsr;->mUb(Z)V

    invoke-virtual {p1}, LJff/I28;->KN()Z

    move-result p1

    invoke-interface {p0, p1}, LOLt/Dsr;->KN(Z)V

    return-void
.end method

.method static t(LOLt/w6;)LOLt/w6;
    .locals 2

    :goto_0
    invoke-interface {p0}, LOLt/w6;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p0, :cond_1

    instance-of v1, v0, LOLt/w6;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    check-cast p0, LOLt/w6;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.class public final Lmyobfuscated/s30/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/T3/b;
.implements Lmyobfuscated/hi0/f;


# static fields
.field public static b:Lmyobfuscated/s30/d;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/U3/e;)V
    .locals 1

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method public static g()Lmyobfuscated/s30/d;
    .locals 2

    sget-object v0, Lmyobfuscated/s30/d;->b:Lmyobfuscated/s30/d;

    if-nez v0, :cond_1

    const-class v0, Lmyobfuscated/s30/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/s30/d;->b:Lmyobfuscated/s30/d;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/s30/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/s30/d;->i()V

    sput-object v1, Lmyobfuscated/s30/d;->b:Lmyobfuscated/s30/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lmyobfuscated/s30/d;->b:Lmyobfuscated/s30/d;

    return-object v0
.end method

.method public static h(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;
    .locals 4

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;-><init>()V

    if-eqz p0, :cond_1

    const-string v1, "dark"

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getStyle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const v1, 0x7f080bed

    if-eqz p0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p0

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setTitleColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSubtitleColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonTextColor(I)V

    invoke-static {p0}, Lmyobfuscated/s30/d;->j(Landroid/app/Application;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonTextColor(I)V

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601de

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setTitleColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSubtitleColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06001b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonTextColor(I)V

    invoke-static {p0}, Lmyobfuscated/s30/d;->j(Landroid/app/Application;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0601e1

    invoke-static {p0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonTextColor(I)V

    :cond_1
    return-object v0
.end method

.method public static j(Landroid/app/Application;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lmyobfuscated/T3/a;
    .locals 4

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U3/e;

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\' was requested."

    if-nez v1, :cond_1

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {v0, p1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x2f

    invoke-static {v1, v3}, Lmyobfuscated/al0/q;->C1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3}, Lmyobfuscated/al0/q;->C1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "This driver is configured to open a database named \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    new-instance p1, Lmyobfuscated/W3/a;

    invoke-interface {v0}, Lmyobfuscated/U3/e;->getWritableDatabase()Lmyobfuscated/U3/a;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v0}, Lmyobfuscated/jY/f;->P2()Lmyobfuscated/hi0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v0}, Lmyobfuscated/jY/f;->P2()Lmyobfuscated/hi0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    new-instance v1, Lmyobfuscated/Fl0/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Fl0/a;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v1}, Lmyobfuscated/Fl0/a;->N()V

    return-object v1
.end method

.method public i()V
    .locals 7

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;-><init>()V

    iput-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setBackgroundColor(I)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06015c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setTitleColor(I)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060162

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSubtitleColor(I)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060084

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060083

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v3, v5}, Lmyobfuscated/s30/d;->c(FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonTextColor(I)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setActionButtonSecondTextColor(I)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-static {v0}, Lmyobfuscated/s30/d;->j(Landroid/app/Application;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lmyobfuscated/s30/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;->setSecondaryButtonTextColor(I)V

    return-void
.end method

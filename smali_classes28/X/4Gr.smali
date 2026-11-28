.class public final LX/4Gr;
.super Ljava/lang/Object;

# interfaces
.implements LX/41W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/41s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)LX/41r;
    .locals 9

    const v0, 0x6bc47f91

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    invoke-interface {v0}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    const v0, 0x6529cefb

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, LX/41r;

    new-instance v7, LX/41o;

    iget-object v0, v4, Landroidx/compose/ui/text/intl/Locale;->a:Landroidx/compose/ui/text/intl/PlatformLocale;

    invoke-interface {v0}, Landroidx/compose/ui/text/intl/PlatformLocale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/41o;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/41q;

    iget-object v0, v4, Landroidx/compose/ui/text/intl/Locale;->a:Landroidx/compose/ui/text/intl/PlatformLocale;

    invoke-interface {v0}, Landroidx/compose/ui/text/intl/PlatformLocale;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/41q;-><init>(Ljava/lang/String;)V

    sget-object v0, Lorg/jetbrains/compose/resources/ThemeQualifier;->a:LX/4Gu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    sget-object v5, Lorg/jetbrains/compose/resources/ThemeQualifier;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    :goto_0
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->a:LX/4Gt;

    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->b:Lorg/jetbrains/compose/resources/DensityQualifier;

    :goto_1
    invoke-direct {v8, v7, v6, v5, v0}, LX/41r;-><init>(LX/41o;LX/41q;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/41r;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8

    :cond_3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->c:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_1

    :cond_4
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_1

    :cond_5
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_1

    :cond_6
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->f:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_1

    :cond_7
    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->g:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_1

    :cond_8
    sget-object v5, Lorg/jetbrains/compose/resources/ThemeQualifier;->b:Lorg/jetbrains/compose/resources/ThemeQualifier;

    goto :goto_0
.end method

.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

.field public static final c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    sget-wide v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->a:J

    sget-wide v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->b:J

    sget-wide v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->c:J

    sget-wide v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->d:J

    sget-wide v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->e:J

    invoke-direct/range {v1 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;-><init>(JJJJJ)V

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    sget-wide v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->f:J

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->c:J

    sget-wide v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorKt;->g:J

    move-wide v7, v5

    move-wide v11, v5

    invoke-direct/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;-><init>(JJJJJ)V

    invoke-direct {v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;)V

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    new-instance v1, LX/4Aa;

    invoke-direct {v1}, LX/4Aa;-><init>()V

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x66f90d51

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v4, p1, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const/4 p4, 0x0

    :cond_2
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    new-array v3, v3, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/DensityKt;->a(FF)Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt$CapcutTheme$1;

    invoke-direct {v1, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt$CapcutTheme$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0xa0e211

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/4AT;

    invoke-direct {v0, p0, p1, p3, p4}, LX/4AT;-><init>(IILkotlin/jvm/functions/Function2;Z)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_6
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, p3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_4

    :cond_8
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v2, p4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p0

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_5

    :cond_a
    move v0, p0

    goto/16 :goto_0
.end method

.class public final Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView$Companion;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView$Companion;-><init>()V

    const/16 v2, 0x23

    const/16 v1, 0x24

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->d:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->c:Landroid/graphics/RectF;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->b:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 15

    move/from16 v7, p2

    move/from16 v1, p3

    move/from16 v0, p4

    move/from16 v4, p1

    invoke-super {p0, v4, v7, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez v4, :cond_0

    if-gtz v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/high16 v0, 0x4074000000000000L    # 320.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v5, v0

    int-to-float v4, v4

    mul-float v0, v4, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v2, v7

    mul-float v0, v2, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v4, v0

    div-float v11, v2, v0

    mul-float/2addr v6, v1

    div-float/2addr v6, v0

    mul-float/2addr v5, v1

    div-float/2addr v5, v0

    iget-object v3, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    sub-float v8, v10, v6

    sub-float v9, v11, v5

    add-float/2addr v10, v6

    add-float/2addr v11, v5

    const/4 v5, 0x2

    new-array v12, v5, [I

    const/4 v1, 0x0

    sget v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->d:I

    aput v0, v12, v1

    const/4 v1, 0x1

    sget v0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->e:I

    aput v0, v12, v1

    new-array v13, v5, [F

    fill-array-data v13, :array_0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->c:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x3dfec56d    # 0.1244f
        0x3f2bb98c    # 0.6708f
    .end array-data
.end method

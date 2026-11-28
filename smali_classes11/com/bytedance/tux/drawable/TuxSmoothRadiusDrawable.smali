.class public final Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->f:Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->c:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->d:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->a:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget-object v0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->f:Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;

    iget-object v3, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->d:Landroid/graphics/Path;

    const/4 v4, 0x0

    int-to-float v8, v2

    int-to-float v9, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v9}, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable$Companion;->a(Landroid/graphics/Path;FFFFFF)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->a:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->c:Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->b:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxSmoothRadiusDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

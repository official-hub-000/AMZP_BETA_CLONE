.class public final LG1/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/helper/ContentRoundedCornerContract;


# instance fields
.field public final a:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LG1/b;->a:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;I)Landroid/graphics/Path;
    .locals 1

    const-string p2, "rect"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG1/b;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p0
.end method

.class public final Lcom/xt/retouch/edit/base/border/EditViewTransform;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/util/Size;

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/border/EditViewTransform;-><init>(Landroid/graphics/PointF;Landroid/util/Size;FFFI)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/util/Size;FFFI)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    iput p3, p0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iput p4, p0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    iput p5, p0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

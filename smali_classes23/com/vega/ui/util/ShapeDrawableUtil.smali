.class public final Lcom/vega/ui/util/ShapeDrawableUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/util/ShapeDrawableUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-direct {v0}, Lcom/vega/ui/util/ShapeDrawableUtil;-><init>()V

    sput-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)[F
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p0, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    const/4 v0, 0x4

    aput p3, v1, v0

    const/4 v0, 0x5

    aput p3, v1, v0

    const/4 v0, 0x6

    aput p2, v1, v0

    const/4 v0, 0x7

    aput p2, v1, v0

    return-object v1
.end method

.method public static b(FFFFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, p1, p2, p3}, Lcom/vega/ui/util/ShapeDrawableUtil;->a(FFFF)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v1
.end method

.method public static c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, p1, p2, p3}, Lcom/vega/ui/util/ShapeDrawableUtil;->a(FFFF)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v1, p5, p6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1
.end method

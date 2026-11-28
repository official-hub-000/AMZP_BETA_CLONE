.class public abstract Lcom/facebook/drawee/drawable/ScalingUtils$AbstractScaleType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/drawable/ScalingUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractScaleType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;
    .locals 9

    move-object v2, p2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v7, v0

    move v3, p3

    int-to-float v0, v3

    div-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    move v4, p4

    int-to-float v0, v4

    div-float/2addr v8, v0

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/drawee/drawable/ScalingUtils$AbstractScaleType;->getTransformImpl(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V

    return-object v1
.end method

.method public abstract getTransformImpl(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
.end method

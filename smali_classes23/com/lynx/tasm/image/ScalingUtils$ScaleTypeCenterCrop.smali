.class public Lcom/lynx/tasm/image/ScalingUtils$ScaleTypeCenterCrop;
.super Lcom/lynx/tasm/image/ScalingUtils$AbstractScaleType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/image/ScalingUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScaleTypeCenterCrop"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleTypeCenterCrop;

    invoke-direct {v0}, Lcom/lynx/tasm/image/ScalingUtils$ScaleTypeCenterCrop;-><init>()V

    sput-object v0, Lcom/lynx/tasm/image/ScalingUtils$ScaleTypeCenterCrop;->INSTANCE:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/image/ScalingUtils$AbstractScaleType;-><init>()V

    return-void
.end method


# virtual methods
.method public getTransformImpl(Landroid/graphics/Matrix;FFFFFF)V
    .locals 4

    div-float v3, p2, p4

    div-float v2, p3, p5

    cmpl-float v1, v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    if-lez v1, :cond_0

    mul-float/2addr p5, v3

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    add-float/2addr p3, p7

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, p6, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    return-void

    :cond_0
    mul-float/2addr p4, v2

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    add-float/2addr p2, p6

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, p2, p7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "center_crop"

    return-object v0
.end method

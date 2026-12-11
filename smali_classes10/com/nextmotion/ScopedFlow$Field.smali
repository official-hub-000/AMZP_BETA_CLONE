# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedFlow$Field;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Field"
.end annotation


# instance fields
.field public final columns:I

.field public final confidence:[F

.field public final dx:[F

.field public final dy:[F

.field public final height:I

.field public final rows:I

.field public final width:I


# direct methods
.method constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    iput p2, p0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    iput p3, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    iput p4, p0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    mul-int v0, p3, p4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    mul-int v0, p3, p4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    mul-int v0, p3, p4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/ScopedFlow$Field;->confidence:[F

    return-void
.end method

.method private grid([FFF)F
    .locals 9

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    div-float v0, p2, v0

    iget v1, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    invoke-static {v0, v3, v1}, Lcom/nextmotion/ScopedFlow;->clamp(FFF)F

    move-result v0

    iget v1, p0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    int-to-float v1, v1

    sub-float/2addr v1, v8

    div-float v1, p3, v1

    iget v2, p0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, Lcom/nextmotion/ScopedFlow;->clamp(FFF)F

    move-result v1

    float-to-int v2, v0

    float-to-int v3, v1

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v2

    sub-float/2addr v0, v6

    int-to-float v6, v3

    sub-float/2addr v1, v6

    iget v6, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    mul-int/2addr v6, v3

    add-int/2addr v6, v2

    aget v6, p1, v6

    sub-float v7, v8, v0

    mul-float/2addr v6, v7

    iget v7, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    mul-int/2addr v3, v7

    add-int/2addr v3, v4

    aget v3, p1, v3

    mul-float/2addr v3, v0

    add-float/2addr v3, v6

    sub-float v6, v8, v1

    mul-float/2addr v3, v6

    iget v6, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    mul-int/2addr v6, v5

    add-int/2addr v2, v6

    aget v2, p1, v2

    sub-float v6, v8, v0

    mul-float/2addr v2, v6

    iget v6, p0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    aget v4, p1, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    return v0
.end method


# virtual methods
.method public x(FF)F
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    invoke-direct {p0, v0, p1, p2}, Lcom/nextmotion/ScopedFlow$Field;->grid([FFF)F

    move-result v0

    return v0
.end method

.method public y(FF)F
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    invoke-direct {p0, v0, p1, p2}, Lcom/nextmotion/ScopedFlow$Field;->grid([FFF)F

    move-result v0

    return v0
.end method

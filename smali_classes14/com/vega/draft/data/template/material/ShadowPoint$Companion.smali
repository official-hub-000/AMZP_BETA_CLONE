.class public final Lcom/vega/draft/data/template/material/ShadowPoint$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/ShadowPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)Lkotlin/Triple;
    .locals 10

    const/4 v3, 0x0

    cmpl-float v2, p0, v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v1, 0x42b40000    # 90.0f

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const/16 v7, 0xb4

    if-lez v2, :cond_0

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    new-instance v4, Lkotlin/Triple;

    float-to-double v2, p0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0, v6, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v4

    :cond_0
    cmpl-float v0, p0, v1

    const/4 v5, -0x1

    if-lez v0, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    new-instance v4, Lkotlin/Triple;

    int-to-float v0, v7

    sub-float/2addr v0, p0

    float-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, p0, v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    if-ltz v0, :cond_2

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_2

    new-instance v4, Lkotlin/Triple;

    int-to-float v0, v7

    add-float/2addr v0, p0

    float-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    cmpl-float v0, p0, v1

    if-lez v0, :cond_3

    cmpg-float v0, p0, v3

    if-gtz v0, :cond_3

    new-instance v4, Lkotlin/Triple;

    int-to-float v0, v5

    mul-float/2addr p0, v0

    float-to-double v2, p0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v6, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lkotlin/Triple;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

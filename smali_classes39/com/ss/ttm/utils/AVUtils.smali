.class public Lcom/ss/ttm/utils/AVUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/utils/AVUtils$ScaleInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getScaleInfoFromSize(FFFF)Lcom/ss/ttm/utils/AVUtils$ScaleInfo;
    .locals 5

    new-instance v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;

    invoke-direct {v4}, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;-><init>()V

    div-float/2addr p0, p1

    float-to-int v0, p2

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->w:I

    div-float v0, p2, p0

    float-to-int v0, v0

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->h:I

    int-to-float v0, v0

    cmpg-float v0, v0, p3

    if-gez v0, :cond_0

    float-to-int v0, p3

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->h:I

    mul-float/2addr p0, p3

    float-to-int v0, p0

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->w:I

    :cond_0
    iget p0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->h:I

    int-to-float v0, p0

    sub-float/2addr v0, p3

    float-to-int v0, v0

    shr-int/lit8 v3, v0, 0x1

    iput v3, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->y:I

    iget v2, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->w:I

    int-to-float v0, v2

    sub-float/2addr v0, p2

    float-to-int v0, v0

    shr-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->x:I

    int-to-float v0, p0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_1

    neg-int v0, v3

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->y:I

    :cond_1
    int-to-float v0, v2

    cmpl-float v0, v0, p2

    if-lez v0, :cond_2

    neg-int v0, v1

    iput v0, v4, Lcom/ss/ttm/utils/AVUtils$ScaleInfo;->x:I

    :cond_2
    return-object v4
.end method

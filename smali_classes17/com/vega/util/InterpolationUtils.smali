.class public final Lcom/vega/util/InterpolationUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/InterpolationUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/InterpolationUtils;

    invoke-direct {v0}, Lcom/vega/util/InterpolationUtils;-><init>()V

    sput-object v0, Lcom/vega/util/InterpolationUtils;->a:Lcom/vega/util/InterpolationUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    :goto_0
    return p1

    :cond_0
    sub-float v0, p0, p1

    mul-float/2addr v0, p2

    sub-float p1, p0, v0

    goto :goto_0
.end method

.method public static b(FII)I
    .locals 2

    if-le p1, p2, :cond_0

    sub-int/2addr p2, p1

    int-to-float v1, p2

    mul-float/2addr v1, p0

    int-to-float v0, p1

    add-float/2addr v1, v0

    :goto_0
    float-to-int v0, v1

    return v0

    :cond_0
    int-to-float v1, p1

    sub-int/2addr p1, p2

    int-to-float v0, p1

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

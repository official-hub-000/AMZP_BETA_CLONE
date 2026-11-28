.class public final Lcom/vega/materialcv/utils/VideoExtractionUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/utils/VideoExtractionUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/materialcv/utils/VideoExtractionUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/utils/VideoExtractionUtils;

    invoke-direct {v0}, Lcom/vega/materialcv/utils/VideoExtractionUtils;-><init>()V

    sput-object v0, Lcom/vega/materialcv/utils/VideoExtractionUtils;->a:Lcom/vega/materialcv/utils/VideoExtractionUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)[I
    .locals 5

    div-int/lit16 v0, p1, 0x3e8

    div-int/2addr v0, p2

    const/4 v4, 0x0

    const/16 v3, 0x32

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [I

    :goto_0
    if-ge v4, v1, :cond_1

    mul-int/lit16 v0, p2, 0x3e8

    mul-int/2addr v0, v4

    add-int/2addr v0, p0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v3, [I

    int-to-float v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    :goto_1
    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, p0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    return-object v2
.end method

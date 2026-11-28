.class public final Lcom/vega/util/UIUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/UIUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/UIUtils;

    invoke-direct {v0}, Lcom/vega/util/UIUtils;-><init>()V

    sput-object v0, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIII)F
    .locals 9

    rem-int/lit16 v0, p4, 0xb4

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v8

    :cond_0
    int-to-float v6, p2

    int-to-float v7, p3

    div-float v5, v6, v7

    int-to-float v4, p0

    int-to-float v3, p1

    div-float v2, v4, v3

    cmpl-float v1, v5, v8

    if-lez v1, :cond_2

    cmpl-float v0, v2, v8

    if-lez v0, :cond_2

    cmpl-float v0, v5, v2

    if-lez v0, :cond_5

    :goto_0
    div-float v5, v3, v4

    :cond_1
    :goto_1
    return v5

    :cond_2
    cmpg-float v0, v5, v8

    if-gez v0, :cond_3

    cmpg-float v0, v2, v8

    if-gez v0, :cond_3

    cmpg-float v0, v5, v2

    if-gez v0, :cond_1

    :goto_2
    move v5, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-lez v1, :cond_4

    int-to-float v0, v0

    div-float/2addr v0, v5

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_4
    int-to-float v0, v0

    div-float/2addr v0, v2

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    div-float v5, v7, v6

    goto :goto_1
.end method

.method public static b(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x2

    return p0
.end method

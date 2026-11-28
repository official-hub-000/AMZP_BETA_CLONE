.class public final Lcom/vega/operation/action/text/ShadowInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/action/text/ShadowInfo;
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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/operation/action/text/ShadowInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRealAngle(D)Lkotlin/Triple;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-wide/16 v10, 0x0

    cmpl-double v3, p1, v10

    const-wide v1, 0x4056800000000000L    # 90.0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    if-lez v3, :cond_0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    new-instance v3, Lkotlin/Triple;

    mul-double/2addr p1, v8

    int-to-double v0, v6

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v0, v5, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    cmpl-double v0, p1, v1

    const/4 v4, -0x1

    if-lez v0, :cond_1

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    new-instance v3, Lkotlin/Triple;

    int-to-double v6, v6

    sub-double v0, v6, p1

    mul-double/2addr v0, v8

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpl-double v0, p1, v1

    const-wide v1, -0x3fa9800000000000L    # -90.0

    if-ltz v0, :cond_2

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_2

    new-instance v3, Lkotlin/Triple;

    int-to-double v0, v6

    add-double/2addr p1, v0

    mul-double/2addr p1, v8

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    cmpl-double v0, p1, v1

    if-lez v0, :cond_3

    cmpg-double v0, p1, v10

    if-gtz v0, :cond_3

    new-instance v3, Lkotlin/Triple;

    int-to-double v0, v4

    mul-double/2addr p1, v0

    mul-double/2addr p1, v8

    int-to-double v0, v6

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v5, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lkotlin/Triple;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final transientDistance(DD)D
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/vega/operation/action/text/ShadowInfo$Companion;->getRealAngle(D)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double/2addr p3, v0

    const-wide v0, 0x4016333333333333L    # 5.55

    mul-double/2addr p3, v0

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr p3, v0

    return-wide p3
.end method

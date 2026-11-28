.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    move-wide p0, p2

    :goto_0
    return-wide p0

    :cond_0
    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    goto :goto_0
.end method

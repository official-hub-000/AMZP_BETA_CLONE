.class public final Lcom/vega/core/context/DeviceInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/vega/core/context/LevelType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/core/context/LevelType;->b:Lcom/vega/core/context/LevelType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/context/LevelType;->d:Lcom/vega/core/context/LevelType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/context/LevelType;->c:Lcom/vega/core/context/LevelType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/context/LevelType;->b:Lcom/vega/core/context/LevelType;

    goto :goto_0
.end method

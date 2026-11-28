.class public final Lcom/vega/core/context/ContextExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final app()Lcom/vega/core/context/AppProperty;
    .locals 1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    return-object v0
.end method

.method public static final device()Lcom/vega/corex/context/DeviceInfo;
    .locals 1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    return-object v0
.end method

.method public static final hostEnv()Lcom/vega/core/context/IHostEnv;
    .locals 1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    return-object v0
.end method

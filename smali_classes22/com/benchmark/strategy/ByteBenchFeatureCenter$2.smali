.class public final Lcom/benchmark/strategy/ByteBenchFeatureCenter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/benchmark/strategy/ByteBenchFeatureCenter;->b:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/benchmark/strategy/ByteBenchFeatureCenter;->b:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;->a(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

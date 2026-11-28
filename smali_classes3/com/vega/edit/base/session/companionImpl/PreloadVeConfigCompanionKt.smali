.class public final Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanion;->c:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

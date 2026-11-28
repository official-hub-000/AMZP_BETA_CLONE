.class public final Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/session/CommonEditSessionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/CommonEditSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;->c:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    :cond_1
    return-object v0
.end method

.class public final Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    return-object v0
.end method

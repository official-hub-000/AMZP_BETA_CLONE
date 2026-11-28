.class public final Lcom/vega/edit/base/session/SessionBusinessImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/ISessionBusinessEx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->getBusiness()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    :cond_2
    return-object v2
.end method

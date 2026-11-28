.class public final Lcom/lemon/vega/ug/api/IUserJourneyService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IUserJourneyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/vega/ug/api/IUserJourneyService;Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;Ljava/util/Map;Lorg/json/JSONObject;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/lemon/vega/ug/api/IUserJourneyService;->a(Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;Ljava/util/Map;Lorg/json/JSONObject;)V

    return-void
.end method

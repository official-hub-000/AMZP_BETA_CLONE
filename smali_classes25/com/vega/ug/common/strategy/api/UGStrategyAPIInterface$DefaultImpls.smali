.class public final Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move-object v3, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;->a(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V

    return-void
.end method

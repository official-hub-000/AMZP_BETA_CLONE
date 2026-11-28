.class public final Lcom/vega/subscriptionapi/biz/function/ModelDressUpBusinessParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    return-void
.end method

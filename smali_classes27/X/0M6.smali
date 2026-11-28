.class public final synthetic LX/0M6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M6;->a:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    iput-object p2, p0, LX/0M6;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/0M6;->a:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    iget-object v7, p0, LX/0M6;->b:Landroid/content/Context;

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->i:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    if-eqz v4, :cond_1

    iget-object v8, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    const/4 v9, 0x0

    sget-object v6, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    iget v0, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->g:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "library_new_vip_icon"

    invoke-static {v5, v0, v2, v1}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x34

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v6, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscriptionapi/report/RpActionClickType;->c:Lcom/vega/subscriptionapi/report/RpActionClickType;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->b(Ljava/lang/String;Lcom/vega/subscriptionapi/report/RpActionClickType;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_position"

    const-string v0, "toptooltip"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "plan_text"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->k(Ljava/lang/String;Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

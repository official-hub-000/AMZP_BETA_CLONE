.class public final Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$showReportText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$showReportText$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_style_feedback"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$showReportText$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "eventName"

    const-string v5, "ai_style_feedback_page_action"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "action"

    const-string v0, "submit"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "params"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "show"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v7, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v6, "capcut://main/lynx?channel=vicut_lynx_feedback&bundle=pages%2Fmain%2Ftemplate.js&hide_nav_bar=1&loading_bgcolor=00000000&should_full_screen=0&immersive_mode=1&enter_mode=none&present_style=over_full_screen&view_mode=modal&exit_mode=none&container_background_color=00000080&scene=7&theme_style=dark"

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

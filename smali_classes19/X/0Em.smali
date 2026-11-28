.class public final synthetic LX/0Em;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Em;->a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iput-object p2, p0, LX/0Em;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v3, p0, LX/0Em;->a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v4, p0, LX/0Em;->b:Landroid/app/Activity;

    const/4 v0, -0x1

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const-string v0, "continue_post"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o6(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "continue"

    iput-object v0, v3, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->m:Ljava/lang/String;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_0
    return-void

    :cond_0
    const-string v0, "check"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o6(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v5, "videocut://main/tabbar?index=3&enter_from=upload_draft"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    const-string v0, "//message/page"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

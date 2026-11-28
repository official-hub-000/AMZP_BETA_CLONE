.class public final synthetic LX/4fE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fE;->a:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/4fE;->a:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/feedx/main/state/FeedEvent$UpdateDataClickEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$UpdateDataClickEvent;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/state/StateMachine;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "click"

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->b(Ljava/lang/String;)V

    const-string v5, "capcut://main/tabbar?index=7&tabname=ai_effect&enter_tab_action=feed_lead"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_1
    return-void
.end method

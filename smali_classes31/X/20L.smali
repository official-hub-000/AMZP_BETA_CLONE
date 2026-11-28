.class public final synthetic LX/20L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/view/AICreationCreditsBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20L;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/20L;->a:Lcom/vega/subscription/view/AICreationCreditsBar;

    iget-object v2, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->v:LX/20M;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->q:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->r:Z

    invoke-virtual {v1}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    :goto_0
    iget-object v2, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->v:LX/20M;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->v:LX/20M;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/subscription/view/AICreationCreditsBar;->o:Z

    const-string v2, "ai_creation_credits_bar"

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->N0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const-string v4, ""

    if-eqz v5, :cond_3

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "show_bottom_buttons"

    const-string v5, "page_from"

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_2
    move-object v5, v11

    goto :goto_1

    :cond_3
    move-object v14, v4

    goto :goto_3

    :cond_4
    const-string v0, "ai_lab_top_right_credit_bar"

    invoke-virtual {v8, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v0, "1"

    invoke-virtual {v5, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string v6, "click_to_credit_record_detail"

    sget-object v5, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    const-string v7, "ai_lab_top_right_credit_bar"

    const-string v8, "bar"

    const-string v9, ""

    const-string v10, ""

    const/16 v18, 0x1ee0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v5 .. v18}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->c(Lcom/vega/subscriptionapi/report/ResourcePositionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->C(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x38

    move-object v4, v0

    move-object v5, v14

    move v6, v3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->C(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto/16 :goto_0
.end method

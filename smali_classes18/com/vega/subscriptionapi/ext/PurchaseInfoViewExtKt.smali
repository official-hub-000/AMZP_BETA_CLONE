.class public final Lcom/vega/subscriptionapi/ext/PurchaseInfoViewExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Landroid/widget/TextView;)V
    .locals 7

    sget-object v2, Lcom/vega/subscriptionapi/ext/PurchaseInfoViewExtKt$updateVipIconIfNeed$1;->e:Lcom/vega/subscriptionapi/ext/PurchaseInfoViewExtKt$updateVipIconIfNeed$1;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getCommerceTemplateStrategy()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->c()Lcom/vega/draft/data/template/OneoffStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->b()Lcom/vega/draft/data/template/UserBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/UserBenefitInfo;->a()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const v0, 0x7f12276a

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-nez v3, :cond_1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v3, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_2
    const-string v0, "template"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "template_export"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const v0, 0x7f122769

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-nez v3, :cond_9

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_a

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/16 p1, 0x1e

    move p0, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isBusinessExportTemplate()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_a

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/16 p1, 0x1e

    move p0, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_6
    if-nez v3, :cond_8

    :goto_3
    if-nez p2, :cond_7

    :goto_4
    if-eqz v3, :cond_a

    goto :goto_5

    :cond_7
    invoke-static {p2, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_8
    invoke-static {v3, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_9
    invoke-static {v3, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_0

    goto/16 :goto_1
.end method

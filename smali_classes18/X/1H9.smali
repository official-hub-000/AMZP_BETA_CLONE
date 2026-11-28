.class public final synthetic LX/1H9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H9;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LX/1H9;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    check-cast p1, Lkotlin/Pair;

    nop

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v3, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->x:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x38

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_4
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x48

    goto :goto_2

    :cond_8
    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_1

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

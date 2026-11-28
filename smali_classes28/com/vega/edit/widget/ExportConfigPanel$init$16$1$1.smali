.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/vega/edit/widget/ExportConfigPanel;->d(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    new-instance v2, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "super_resolution"

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/edit/widget/ExportConfigPanel;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v4}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "image_super_resolution"

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v3

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-ne v3, v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-ne v3, v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->A:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->A:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1
.end method

.class public final synthetic LX/0y5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y5;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LX/0y5;->a:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;

    const-string v0, "click_create"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v7, "entrance_click"

    const/4 v3, 0x0

    const/16 v10, 0x18

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->c:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v5, 0x0

    const/16 v11, 0x1f8

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;->a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

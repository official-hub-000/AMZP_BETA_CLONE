.class public final synthetic LX/0y3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y3;->a:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0y3;->a:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->o4(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const-string v3, "common-ai-scene"

    const/4 v4, 0x1

    new-instance v6, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;

    invoke-direct {v6, v1}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V

    sget-object v7, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$2;

    const/16 v8, 0x48

    invoke-direct/range {v2 .. v8}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    goto :goto_0
.end method

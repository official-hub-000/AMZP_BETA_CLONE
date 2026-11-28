.class public final synthetic LX/4Ke;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ke;->a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/4Ke;->a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    const-string v0, "click"

    invoke-virtual {v5, v0}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->c:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->g:Landroid/app/Activity;

    new-instance v2, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;

    invoke-direct {v2, v5}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;-><init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;)V

    const/4 v1, 0x4

    const-string v0, "cc_global_referral"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

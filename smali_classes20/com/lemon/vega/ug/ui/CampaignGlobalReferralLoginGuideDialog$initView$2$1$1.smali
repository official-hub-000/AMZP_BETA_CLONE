.class public final Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;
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
.field public final synthetic e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "login guide success "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CampaignGlobalReferralLoginGuideDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v3, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    iget-object v2, v0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->h:Ljava/lang/String;

    new-instance v1, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$1;

    invoke-direct {v1, v0}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$1;-><init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;)V

    sget-object v0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$2;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->i:Z

    invoke-virtual {v1}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->c:Z

    goto :goto_0
.end method

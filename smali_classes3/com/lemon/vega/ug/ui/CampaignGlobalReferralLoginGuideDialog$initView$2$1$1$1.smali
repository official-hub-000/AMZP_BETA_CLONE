.class public final Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/data/UgInvitePopup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$1;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/vega/ug/data/UgInvitePopup;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog$initView$2$1$1$1;->e:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;

    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    iget-object v1, v1, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralLoginGuideDialog;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loginGuide"

    invoke-static {v1, p1, v0, v2}, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->i(Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgInvitePopup;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

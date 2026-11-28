.class public final Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    iget-object v0, v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fc

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b()V

    goto :goto_0
.end method

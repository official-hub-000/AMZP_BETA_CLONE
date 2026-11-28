.class public final Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/vega/ug/data/UgInvitePopup;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/UgInvitePopup;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/UgInvitePopup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    const-string v0, "2"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/UgInvitePopup;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    iget-object v1, v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f120d78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fc

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;->e:Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

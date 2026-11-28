.class public final Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/campaign/ExportCampaignViewModel;

.field public final synthetic b:Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;->a:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;->b:Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;->a:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v2, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess -> it="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;->b:Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    invoke-virtual {v0}, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Canceled successfully"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;->a:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v2, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure -> e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

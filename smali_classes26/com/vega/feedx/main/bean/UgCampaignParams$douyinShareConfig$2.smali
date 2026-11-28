.class public final Lcom/vega/feedx/main/bean/UgCampaignParams$douyinShareConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/bean/UgCampaignParams;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/ShareConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/UgCampaignParams;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/UgCampaignParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/bean/UgCampaignParams$douyinShareConfig$2;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/bean/UgCampaignParams$douyinShareConfig$2;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    const-string v0, "douyin_share_config"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->c(Ljava/lang/String;)Lcom/vega/feedx/main/bean/ShareConfig;

    move-result-object v0

    return-object v0
.end method

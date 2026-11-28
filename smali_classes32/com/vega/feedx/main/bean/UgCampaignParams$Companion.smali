.class public final Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/UgCampaignParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/feedx/main/bean/UgCampaignParams;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/main/bean/UgCampaignParams;

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getUgCampaignParams()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/bean/UgCampaignParams;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/feedx/main/bean/UgCampaignParams;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/bean/UgCampaignParams;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const-string v2, "ug_campaign_params"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/feedx/main/bean/UgCampaignParams;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/bean/UgCampaignParams;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

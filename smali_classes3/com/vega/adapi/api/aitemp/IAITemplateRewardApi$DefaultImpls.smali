.class public final Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Z

    move-result v0

    return v0
.end method

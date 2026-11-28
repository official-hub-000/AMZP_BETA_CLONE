.class public final Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;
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

.method public static a()Z
    .locals 3

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "enable_ad_make"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;

    move-result-object v1

    const-string v0, "admaker"

    invoke-virtual {v1, v0}, Lcom/vega/main/MainPageToolConfig;->findToolConfig(Ljava/lang/String;)Lcom/vega/main/ToolConfigEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/ToolConfigEntity;->isVisible()Z

    move-result v2

    :cond_1
    return v2
.end method

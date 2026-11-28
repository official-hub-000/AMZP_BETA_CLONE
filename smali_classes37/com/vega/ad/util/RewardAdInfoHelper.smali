.class public final Lcom/vega/ad/util/RewardAdInfoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/util/RewardAdInfoHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/util/RewardAdInfoHelper;

    invoke-direct {v0}, Lcom/vega/ad/util/RewardAdInfoHelper;-><init>()V

    sput-object v0, Lcom/vega/ad/util/RewardAdInfoHelper;->a:Lcom/vega/ad/util/RewardAdInfoHelper;

    sget-object v0, Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;->e:Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/util/RewardAdInfoHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(D)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateTemplateRewardInfoByCpm cpm:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr p0, v0

    double-to-int v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/util/RewardAdInfoHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    invoke-virtual {v0, v3}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->d(I)V

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lynx_sp_common_data"

    const-string v0, "commerce_reward_ad_info"

    invoke-static {v0, v2, v1}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

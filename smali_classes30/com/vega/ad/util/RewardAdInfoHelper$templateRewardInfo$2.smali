.class public final Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/util/RewardAdInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;

    invoke-direct {v0}, Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;-><init>()V

    sput-object v0, Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;->e:Lcom/vega/ad/util/RewardAdInfoHelper$templateRewardInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v1, "commerce_reward_ad_info"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v3}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v2
.end method

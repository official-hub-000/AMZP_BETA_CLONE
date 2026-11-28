.class public final Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;

.field public static final b:Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;

    invoke-direct {v0}, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->a:Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;

    const-class v0, Lcom/vega/airecommend/settings/AutoCutAccurateNetworkSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;

    sput-object v0, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->b:Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    sget-object v2, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->b:Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutAccurateNetworkConfig;->b()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    goto :goto_0
.end method

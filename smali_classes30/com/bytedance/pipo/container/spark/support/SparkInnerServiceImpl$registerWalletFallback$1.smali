.class public final Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl$registerWalletFallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl;->registerWalletFallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->b(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V

    return-void
.end method

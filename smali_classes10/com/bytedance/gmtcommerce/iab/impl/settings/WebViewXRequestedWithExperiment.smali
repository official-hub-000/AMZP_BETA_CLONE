.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment;-><init>()V

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;
    .locals 3

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

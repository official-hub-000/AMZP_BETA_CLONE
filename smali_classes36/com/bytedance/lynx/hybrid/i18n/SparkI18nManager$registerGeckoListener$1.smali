.class public final Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$registerGeckoListener$1;
.super Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# virtual methods
.method public final onActivateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->b:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$registerGeckoListener$1$onActivateSuccess$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$registerGeckoListener$1$onActivateSuccess$1$1;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

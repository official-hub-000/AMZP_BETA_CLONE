.class public final Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->i:Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ILoadingCallback;->a()V

    :cond_2
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_6

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_3

    iput-object p2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    :goto_0
    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;->c()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->g()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->k:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onPageLoadFinish()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v0, v2, :cond_2

    return v2

    :cond_1
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v0, v2, :cond_3

    return v2

    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v0, v2, :cond_4

    return v2

    :cond_4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_7

    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v0, v2, :cond_6

    return v2

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    iget v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    if-eq v0, v2, :cond_7

    return v2

    :cond_7
    return v3
.end method

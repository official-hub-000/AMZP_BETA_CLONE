.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isDynamicSplitScreen(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final shouldShowHistoryGuide(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 3

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUIUtils;->enableHistoryFunction(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public addLoadingFormatParams(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 0

    return-void
.end method

.method public enableHistoryFunction(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getIABContainerHeightRate(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getLoadingFormatContainer(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public shouldHideLoading(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)I
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public shouldShowHistory(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldShowHistoryGuideSheet(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldShowHistoryGuideTips(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showWebviewProgressBar(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)I
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

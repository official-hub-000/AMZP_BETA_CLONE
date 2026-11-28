.class public final Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public final domainModelGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/basics/DomainModel;",
            ">;"
        }
    .end annotation
.end field

.field public final isWebInterceptEnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/basics/DomainModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/basics/DomainModel;",
            ">;)",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDomainModelGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/basics/DomainModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getWebViewInterceptModelGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isWebInterceptEnable()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->webViewInterceptModelGetter:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->domainModelGetter:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptSettingsModel(isWebInterceptEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webViewInterceptModelGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domainModelGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;
.super Ljava/lang/Object;


# instance fields
.field public final adSessionContextType:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

.field public final contentUrl:Ljava/lang/String;

.field public final customReferenceData:Ljava/lang/String;

.field public final injectedResourcesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final omidJsScriptContent:Ljava/lang/String;

.field public final partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

.field public final verificationScriptResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/bytedance2/adsession/Partner;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->verificationScriptResources:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->injectedResourcesMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->webView:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->omidJsScriptContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->adSessionContextType:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->injectedResourcesMap:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->contentUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->customReferenceData:Ljava/lang/String;

    return-void
.end method

.method public static createHtmlAdSessionContext(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;
    .locals 7

    const-string v0, "Partner is null"

    move-object v2, p0

    invoke-static {v2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    move-object v3, p1

    invoke-static {v3, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    if-eqz p0, :cond_0

    const/16 v1, 0x100

    const-string v0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0, v1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    sget-object p1, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

    const/4 v4, 0x0

    move-object v6, p2

    move-object v5, v4

    invoke-direct/range {v1 .. v8}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;)V

    return-object v1
.end method

.method public static createJavascriptAdSessionContext(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;
    .locals 7

    const-string v0, "Partner is null"

    move-object v2, p0

    invoke-static {v2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    move-object v3, p1

    invoke-static {v3, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    if-eqz p0, :cond_0

    const/16 v1, 0x100

    const-string v0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0, v1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    sget-object p1, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

    const/4 v4, 0x0

    move-object v6, p2

    move-object v5, v4

    invoke-direct/range {v1 .. v8}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;)V

    return-object v1
.end method

.method public static createNativeAdSessionContext(Lcom/iab/omid/library/bytedance2/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/bytedance2/adsession/Partner;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;"
        }
    .end annotation

    const-string v0, "Partner is null"

    move-object v2, p0

    invoke-static {v2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OM SDK JS script content is null"

    move-object v4, p1

    invoke-static {v4, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationScriptResources is null"

    move-object v5, p2

    invoke-static {v5, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p4

    if-eqz p1, :cond_0

    const/16 v1, 0x100

    const-string v0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p1, v1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;

    sget-object p2, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;->NATIVE:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

    const/4 v3, 0x0

    move-object p0, p3

    invoke-direct/range {v1 .. v8}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/bytedance2/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;)V

    return-object v1
.end method


# virtual methods
.method public getAdSessionContextType()Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->adSessionContextType:Lcom/iab/omid/library/bytedance2/adsession/AdSessionContextType;

    return-object v0
.end method

.method public getContentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->contentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomReferenceData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->customReferenceData:Ljava/lang/String;

    return-object v0
.end method

.method public getInjectedResourcesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->injectedResourcesMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getOmidJsScriptContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->omidJsScriptContent:Ljava/lang/String;

    return-object v0
.end method

.method public getPartner()Lcom/iab/omid/library/bytedance2/adsession/Partner;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->partner:Lcom/iab/omid/library/bytedance2/adsession/Partner;

    return-object v0
.end method

.method public getVerificationScriptResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->verificationScriptResources:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionContext;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

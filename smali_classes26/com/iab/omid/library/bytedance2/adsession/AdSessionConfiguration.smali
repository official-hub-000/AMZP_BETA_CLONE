.class public Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final creativeType:Lcom/iab/omid/library/bytedance2/adsession/CreativeType;

.field public final impressionOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

.field public final impressionType:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public final isolateVerificationScripts:Z

.field public final mediaEventsOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/CreativeType;Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;Lcom/iab/omid/library/bytedance2/adsession/Owner;Lcom/iab/omid/library/bytedance2/adsession/Owner;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->creativeType:Lcom/iab/omid/library/bytedance2/adsession/CreativeType;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->impressionType:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->impressionOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    if-nez p4, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/Owner;->NONE:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->mediaEventsOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    :goto_0
    iput-boolean p5, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->isolateVerificationScripts:Z

    return-void

    :cond_0
    iput-object p4, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->mediaEventsOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    goto :goto_0
.end method

.method public static createAdSessionConfiguration(Lcom/iab/omid/library/bytedance2/adsession/CreativeType;Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;Lcom/iab/omid/library/bytedance2/adsession/Owner;Lcom/iab/omid/library/bytedance2/adsession/Owner;Z)Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;
    .locals 1

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Lcom/iab/omid/library/bytedance2/adsession/Owner;Lcom/iab/omid/library/bytedance2/adsession/CreativeType;Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;)V

    new-instance v0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;

    invoke-direct/range {v0 .. v5}, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;-><init>(Lcom/iab/omid/library/bytedance2/adsession/CreativeType;Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;Lcom/iab/omid/library/bytedance2/adsession/Owner;Lcom/iab/omid/library/bytedance2/adsession/Owner;Z)V

    return-object v0
.end method


# virtual methods
.method public isNativeImpressionOwner()Z
    .locals 2

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/Owner;->NATIVE:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->impressionOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNativeMediaEventsOwner()Z
    .locals 2

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/Owner;->NATIVE:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->mediaEventsOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->impressionOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    const-string v0, "impressionOwner"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->mediaEventsOwner:Lcom/iab/omid/library/bytedance2/adsession/Owner;

    const-string v0, "mediaEventsOwner"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->creativeType:Lcom/iab/omid/library/bytedance2/adsession/CreativeType;

    const-string v0, "creativeType"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->impressionType:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    const-string v0, "impressionType"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/AdSessionConfiguration;->isolateVerificationScripts:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isolateVerificationScripts"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

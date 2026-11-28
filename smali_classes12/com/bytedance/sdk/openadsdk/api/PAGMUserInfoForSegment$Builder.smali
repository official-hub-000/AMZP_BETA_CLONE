.class public Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/String;

.field public dr:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->EOr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->be:Ljava/util/Map;

    return-object p0
.end method

.method public static checkValid(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "[A-Za-z0-9-_]{1,100}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->dr:I

    return p0
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)V

    return-object v0
.end method

.method public setAge(I)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->dr:I

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Kn:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setCustomInfos(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->be:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->be:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public setGender(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public setSubChannel(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->cq:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->WK:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setUserValueGroup(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->EOr:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->checkValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->EOr:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

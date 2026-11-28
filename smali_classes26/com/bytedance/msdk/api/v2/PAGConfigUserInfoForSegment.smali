.class public Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTMediationSDK"

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    return-void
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-ne p0, p1, :cond_0

    return v7

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getAge()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getAge()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getUserValueGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getUserValueGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getSubChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getSubChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getGender()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getGender()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getCustomInfos()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->getCustomInfos()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    :goto_3
    return v7

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_8
    if-nez v5, :cond_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public getAge()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCustomInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->f:Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSubChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;->a:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getUserValueGroup()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

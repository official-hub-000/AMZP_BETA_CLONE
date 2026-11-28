.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcUgVSAProductInfo"
.end annotation


# instance fields
.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->copy(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EcUgVSAProductInfo(productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData$EcUgVSAProductInfo;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

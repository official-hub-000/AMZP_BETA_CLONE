.class public final Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareChannelResponse"
.end annotation


# instance fields
.field public final data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errNo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_no"
    .end annotation
.end field

.field public final errTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    iput-object p2, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errTips:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;
    .locals 1

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;

    iget v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    iget v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errTips:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareChannelResponse(errNo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errNo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->errTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponse;->data:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataNode"
.end annotation


# instance fields
.field public effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;-><init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/PlatformEffect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;-><init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->copy(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/PlatformEffect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;"
        }
    .end annotation

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    invoke-direct {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;-><init>(Lcom/ss/ugc/effectplatform/model/PlatformEffect;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEffect()Lcom/ss/ugc/effectplatform/model/PlatformEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    return-object v0
.end method

.method public final getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/PlatformEffect;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEffect(Lcom/ss/ugc/effectplatform/model/PlatformEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    return-void
.end method

.method public final setUrl_prefix(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DataNode(effect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->effect:Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url_prefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->url_prefix:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

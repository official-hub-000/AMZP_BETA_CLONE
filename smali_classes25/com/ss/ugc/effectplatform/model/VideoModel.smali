.class public final Lcom/ss/ugc/effectplatform/model/VideoModel;
.super Ljava/lang/Object;


# instance fields
.field public play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/ugc/effectplatform/model/VideoModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/model/VideoModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/VideoModel;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/VideoModel;->copy(Lcom/ss/ugc/effectplatform/model/UrlModel;)Lcom/ss/ugc/effectplatform/model/VideoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/ugc/effectplatform/model/UrlModel;)Lcom/ss/ugc/effectplatform/model/VideoModel;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/VideoModel;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/model/VideoModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/VideoModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/VideoModel;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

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

.method public final getPlay_addr()Lcom/ss/ugc/effectplatform/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPlay_addr(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoModel(play_addr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/VideoModel;->play_addr:Lcom/ss/ugc/effectplatform/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/ss/ugc/effectplatform/model/InspirationModel;
.super Ljava/lang/Object;


# instance fields
.field public author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

.field public video:Lcom/ss/ugc/effectplatform/model/VideoModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/ugc/effectplatform/model/InspirationModel;-><init>(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/InspirationModel;-><init>(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/InspirationModel;Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/InspirationModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/InspirationModel;->copy(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;)Lcom/ss/ugc/effectplatform/model/InspirationModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;)Lcom/ss/ugc/effectplatform/model/InspirationModel;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/InspirationModel;

    invoke-direct {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/InspirationModel;-><init>(Lcom/ss/ugc/effectplatform/model/VideoModel;Lcom/ss/ugc/effectplatform/model/AuthorModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/InspirationModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/InspirationModel;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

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

.method public final getAuthor()Lcom/ss/ugc/effectplatform/model/AuthorModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    return-object v0
.end method

.method public final getVideo()Lcom/ss/ugc/effectplatform/model/VideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/VideoModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/AuthorModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAuthor(Lcom/ss/ugc/effectplatform/model/AuthorModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    return-void
.end method

.method public final setVideo(Lcom/ss/ugc/effectplatform/model/VideoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InspirationModel(video="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->video:Lcom/ss/ugc/effectplatform/model/VideoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/InspirationModel;->author:Lcom/ss/ugc/effectplatform/model/AuthorModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

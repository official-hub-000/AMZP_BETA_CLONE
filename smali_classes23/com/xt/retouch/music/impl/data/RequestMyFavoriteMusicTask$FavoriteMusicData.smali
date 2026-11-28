.class public final Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FavoriteMusicData"
.end annotation


# instance fields
.field public final cursor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final musicList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/impl/data/RemoteSongEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/impl/data/RemoteSongEntity;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    iput p3, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;-><init>(ZLjava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/impl/data/RemoteSongEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    iget-boolean v1, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    iget-boolean v0, p1, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    iget v0, p1, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FavoriteMusicData(hasMore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->musicList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;
.super Ljava/lang/Object;


# instance fields
.field public final hasMore:Z

.field public final isPublic:Z

.field public final nextOffset:I

.field public final songs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/MusicItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/MusicItem;",
            ">;ZIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->songs:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->hasMore:Z

    iput p3, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->nextOffset:I

    iput-boolean p4, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->isPublic:Z

    return-void
.end method


# virtual methods
.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->hasMore:Z

    return v0
.end method

.method public getIsPublic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->isPublic:Z

    return v0
.end method

.method public getNextOffset()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->nextOffset:I

    return v0
.end method

.method public getSongs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/MusicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->songs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Music3rdPartyFavoriteResponse{songs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->songs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->nextOffset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isPublic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;->isPublic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

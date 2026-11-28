.class public final Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;
.super Ljava/lang/Object;


# instance fields
.field public final businessSongCount:I

.field public final categoryId:J

.field public final effectItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final filteredByVip:Z

.field public final hasMore:Z

.field public final nextOffset:I

.field public final requestId:Ljava/lang/String;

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
.method public constructor <init>(ZLjava/util/ArrayList;ILjava/lang/String;JILjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/MusicItem;",
            ">;I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->hasMore:Z

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->songs:Ljava/util/ArrayList;

    iput p3, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->nextOffset:I

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->requestId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->categoryId:J

    iput p7, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->businessSongCount:I

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->effectItemList:Ljava/util/ArrayList;

    iput-boolean p9, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->filteredByVip:Z

    return-void
.end method


# virtual methods
.method public getBusinessSongCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->businessSongCount:I

    return v0
.end method

.method public getCategoryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->categoryId:J

    return-wide v0
.end method

.method public getEffectItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->effectItemList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFilteredByVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->filteredByVip:Z

    return v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->hasMore:Z

    return v0
.end method

.method public getNextOffset()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->nextOffset:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->requestId:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->songs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MusicCategoryMusicsResponse{hasMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",songs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->songs:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",nextOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->nextOffset:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->categoryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",businessSongCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->businessSongCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",effectItemList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->effectItemList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",filteredByVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->filteredByVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

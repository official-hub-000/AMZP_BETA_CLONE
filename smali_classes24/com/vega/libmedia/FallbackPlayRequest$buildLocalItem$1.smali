.class public final Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/libmedia/PlayInfo;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->b:Lcom/vega/libmedia/PlayInfo;

    iput-wide p3, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getAccessKey()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getAccessKey(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBitRate()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCodecType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->c:J

    return-wide v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->b:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->b:Lcom/vega/libmedia/PlayInfo;

    iget v0, v0, Lcom/vega/libmedia/PlayInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic getTag()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getTags()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getTags(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getUri(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->b:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getVidoeExtra()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getVidoeExtra(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

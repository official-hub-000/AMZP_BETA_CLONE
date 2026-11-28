.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->createPlayItem(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

.field public final synthetic val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->bitRate:I

    return v0
.end method

.method public getCodecType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->codeType:I

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->duration:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->gearName:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getQualityType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->qualityType:I

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->size:J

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

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->val$builder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    return-object v0
.end method

.method public getVideoKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->sourceID:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getVidoeExtra()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getVidoeExtra(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
.super Ljava/lang/Object;


# instance fields
.field public accessKey:Ljava/lang/String;

.field public bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

.field public codeType:I

.field public key:Ljava/lang/String;

.field public simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

.field public size:J

.field public uri:Ljava/lang/String;

.field public urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-void
.end method


# virtual methods
.method public addToBuilder()Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MD5Util;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->key:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->add(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-object v0
.end method

.method public createBitRateInfo()Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V

    return-object v0
.end method

.method public set(Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->bitRateBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;

    return-void
.end method

.method public setAccessKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->accessKey:Ljava/lang/String;

    return-object p0
.end method

.method public setCodeType(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->codeType:I

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public setSize(J)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->size:J

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setUrls(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->urls:Ljava/util/List;

    return-object p0
.end method

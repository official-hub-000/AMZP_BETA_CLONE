.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
.super Ljava/lang/Object;


# instance fields
.field public bitRate:I

.field public checksum:Ljava/lang/String;

.field public codeType:I

.field public gearName:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public qualityType:I

.field public simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

.field public size:J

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->urls:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    return-void
.end method


# virtual methods
.method public setBitRate(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->bitRate:I

    return-object p0
.end method

.method public setChecksum(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->checksum:Ljava/lang/String;

    return-object p0
.end method

.method public setCodeType(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->codeType:I

    return-object p0
.end method

.method public setGearName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->gearName:Ljava/lang/String;

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public setQualityType(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->qualityType:I

    return-object p0
.end method

.method public setSize(J)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->size:J

    return-object p0
.end method

.method public setUrls(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SelectablePlayItemBuilder;->urls:Ljava/util/List;

    return-object p0
.end method

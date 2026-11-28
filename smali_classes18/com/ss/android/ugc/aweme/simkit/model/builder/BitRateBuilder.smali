.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
.super Ljava/lang/Object;


# instance fields
.field public bitRate:I

.field public checksum:Ljava/lang/String;

.field public gearName:Ljava/lang/String;

.field public playItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

.field public qualityType:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->playItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    return-void
.end method


# virtual methods
.method public setBitRate(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->bitRate:I

    return-object p0
.end method

.method public setChecksum(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->checksum:Ljava/lang/String;

    return-object p0
.end method

.method public setGearName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->gearName:Ljava/lang/String;

    return-object p0
.end method

.method public setQualityType(I)Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->qualityType:I

    return-object p0
.end method

.method public setUpToPlayItem()Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->playItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/BitRateBuilder;->playItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayItemBuilder;

    return-object v0
.end method

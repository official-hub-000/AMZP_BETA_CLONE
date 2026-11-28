.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeedAlgorithmAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;)Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;-><init>(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;)V

    return-object v0
.end method

.method public static sdk2Api(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;)Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$2;-><init>(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;)V

    return-object v0
.end method

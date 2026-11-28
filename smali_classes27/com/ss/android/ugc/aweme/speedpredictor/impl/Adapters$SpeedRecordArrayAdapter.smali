.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordArrayAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeedRecordArrayAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk([Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)[Lcom/ss/android/ugc/networkspeed/SpeedRecord;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p0

    new-array v2, v0, [Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordAdapter;->api2Sdk(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static sdk2Api([Lcom/ss/android/ugc/networkspeed/SpeedRecord;)[Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p0

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordAdapter;->sdk2Api(Lcom/ss/android/ugc/networkspeed/SpeedRecord;)Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

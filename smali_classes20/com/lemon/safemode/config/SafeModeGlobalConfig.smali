.class public final Lcom/lemon/safemode/config/SafeModeGlobalConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/safemode/config/SafeModeGlobalConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/safemode/config/SafeModeGlobalConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/safemode/config/SafeModeGlobalConfig$Companion;

.field public static final DEFAULT:Lcom/lemon/safemode/config/SafeModeGlobalConfig;


# instance fields
.field public final backupTriggerTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backup_trigger_time"
    .end annotation
.end field

.field public final configLockTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_lock_time"
    .end annotation
.end field

.field public final crashRecordTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crash_record_time"
    .end annotation
.end field

.field public final launchIntervalFromLastCrash:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "launch_interval_from_last_crash"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/safemode/config/SafeModeGlobalConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->Companion:Lcom/lemon/safemode/config/SafeModeGlobalConfig$Companion;

    new-instance v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->DEFAULT:Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    iput p2, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    iput p3, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    iput p4, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x2710

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x3a98

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x4e20

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x3c

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/safemode/config/SafeModeGlobalConfig;IIIIILjava/lang/Object;)Lcom/lemon/safemode/config/SafeModeGlobalConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->copy(IIII)Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIII)Lcom/lemon/safemode/config/SafeModeGlobalConfig;
    .locals 1

    new-instance v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;-><init>(IIII)V

    return-object v0
.end method

.method public create()Lcom/lemon/safemode/config/SafeModeGlobalConfig;
    .locals 1

    sget-object v0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->DEFAULT:Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->create()Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;

    iget v1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    iget v0, p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    iget v0, p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    iget v0, p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    iget v0, p1, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBackupTriggerTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    return v0
.end method

.method public final getConfigLockTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    return v0
.end method

.method public final getCrashRecordTime()I
    .locals 1

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    return v0
.end method

.method public final getLaunchIntervalFromLastCrash()I
    .locals 1

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SafeModeGlobalConfig(crashRecordTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->crashRecordTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", launchIntervalFromLastCrash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->launchIntervalFromLastCrash:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backupTriggerTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->backupTriggerTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", configLockTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/safemode/config/SafeModeGlobalConfig;->configLockTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

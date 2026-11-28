.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

.field public static final enum FAILED:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

.field public static final enum NOT_INIT:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

.field public static final enum SUCCESS:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->NOT_INIT:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->FAILED:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->SUCCESS:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    const-string v1, "NOT_INIT"

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->NOT_INIT:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    const-string v0, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->FAILED:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    const-string v1, "SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->SUCCESS:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->value:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->value:I

    return v0
.end method

.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

.field public static final enum TASK_DURATION_INVALID:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

.field public static final enum TASK_EMPTY:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->TASK_EMPTY:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->TASK_DURATION_INVALID:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    const-string v1, "TASK_EMPTY"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->TASK_EMPTY:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    const-string v1, "TASK_DURATION_INVALID"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->TASK_DURATION_INVALID:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->code:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;->code:I

    return v0
.end method

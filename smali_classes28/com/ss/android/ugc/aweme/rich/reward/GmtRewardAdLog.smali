.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;

.field public static debug:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic log$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDebug()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->debug:Z

    return v0
.end method

.method public final setDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->debug:Z

    return-void
.end method

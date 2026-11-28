.class public abstract Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidParams;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Server;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Unknown;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getErrorCode()I
.end method

.method public abstract getReason()Ljava/lang/String;
.end method

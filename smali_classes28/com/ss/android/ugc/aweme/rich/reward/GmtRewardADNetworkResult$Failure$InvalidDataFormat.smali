.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidDataFormat"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    const-string v0, "invaliddataformat"

    return-object v0
.end method

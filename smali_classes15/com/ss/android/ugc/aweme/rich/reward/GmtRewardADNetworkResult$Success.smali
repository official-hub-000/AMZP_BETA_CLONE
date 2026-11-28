.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final jsonObject:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->jsonObject:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final getJsonObject()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->jsonObject:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic preCreate$default(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;->preCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: preCreate"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

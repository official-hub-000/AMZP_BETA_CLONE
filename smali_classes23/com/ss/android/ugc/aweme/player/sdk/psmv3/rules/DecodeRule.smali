.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/DecodeRule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/rules/Rule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isHardware()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public take(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

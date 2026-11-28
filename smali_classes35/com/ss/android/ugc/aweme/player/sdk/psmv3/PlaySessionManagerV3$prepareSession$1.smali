.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->prepareSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic $prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;->preRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->getSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession | next: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Manager"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$prepareSession$1;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

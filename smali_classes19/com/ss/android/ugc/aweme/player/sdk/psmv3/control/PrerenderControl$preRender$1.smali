.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->preRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->recycler:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionRecycler;->save(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl$preRender$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/PrerenderControl;->nextSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-void
.end method

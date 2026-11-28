.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3$clean$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/PlaySessionManagerV3;->currentSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-void
.end method

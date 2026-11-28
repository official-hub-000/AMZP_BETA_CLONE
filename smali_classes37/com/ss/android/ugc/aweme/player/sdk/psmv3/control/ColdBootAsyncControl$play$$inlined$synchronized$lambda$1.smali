.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;->play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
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
.field public final synthetic $prepareData$inlined:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic $uiPlayListener$inlined:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;->$prepareData$inlined:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;->$uiPlayListener$inlined:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$play$$inlined$synchronized$lambda$1;->$prepareData$inlined:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    return-void
.end method

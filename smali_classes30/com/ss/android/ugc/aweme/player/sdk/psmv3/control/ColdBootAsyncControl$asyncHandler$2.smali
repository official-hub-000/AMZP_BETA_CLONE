.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$asyncHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$asyncHandler$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$asyncHandler$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/ColdBootAsyncSessionProvider;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider$DefaultImpls;->obtain$default(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;Lcom/ss/android/ugc/playerkit/model/PrepareData;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$asyncHandler$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;->sessionLock:Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;Ljava/lang/Object;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$asyncHandler$2;->invoke()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;

    move-result-object v0

    return-object v0
.end method

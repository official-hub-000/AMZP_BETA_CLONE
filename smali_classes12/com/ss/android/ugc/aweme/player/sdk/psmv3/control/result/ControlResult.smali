.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
.super Ljava/lang/Object;


# instance fields
.field public final also:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final session:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final success:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->success:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->session:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->also:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;-><init>(ZLcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getAlso()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->also:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->session:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;->success:Z

    return v0
.end method

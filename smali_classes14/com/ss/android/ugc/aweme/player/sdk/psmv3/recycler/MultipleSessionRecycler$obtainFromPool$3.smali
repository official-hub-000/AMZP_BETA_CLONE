.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler;->obtainFromPool(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$obtainFromPool$3;->$prepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionHelperKt;->shouldPreciseReuse(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    return v0
.end method

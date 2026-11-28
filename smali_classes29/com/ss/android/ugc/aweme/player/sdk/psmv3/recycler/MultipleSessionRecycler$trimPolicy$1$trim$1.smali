.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1;->trim(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/collection/CachePool;Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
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
.field public final synthetic $existedCodecTypes:Ljava/util/ArrayList;

.field public final synthetic $put:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

.field public final synthetic $sameCodecExisted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $sameCodecToReleaseInPool:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$put:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$sameCodecExisted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$existedCodecTypes:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$sameCodecToReleaseInPool:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$put:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$sameCodecExisted:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$existedCodecTypes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$sameCodecToReleaseInPool:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/recycler/MultipleSessionRecycler$trimPolicy$1$trim$1;->$existedCodecTypes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

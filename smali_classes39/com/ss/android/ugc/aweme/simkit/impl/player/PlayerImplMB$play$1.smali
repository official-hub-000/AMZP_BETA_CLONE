.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMobCommonParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setReporterCommonMobs(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB$play$1;->$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;->handlePlayerOption(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)V

    return-void
.end method

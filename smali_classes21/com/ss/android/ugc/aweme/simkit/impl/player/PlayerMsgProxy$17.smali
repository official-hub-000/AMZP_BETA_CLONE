.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->strategyResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$17;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$17;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->strategyResume()V

    return-void
.end method

.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

.field public final synthetic val$listener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;->val$listener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$2;->val$listener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    return-void
.end method

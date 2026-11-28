.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

.field public final synthetic val$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public final synthetic val$surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->val$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->val$surface:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy;->playerOrigin:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->val$playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMsgProxy$11;->val$surface:Landroid/view/Surface;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V

    return-void
.end method

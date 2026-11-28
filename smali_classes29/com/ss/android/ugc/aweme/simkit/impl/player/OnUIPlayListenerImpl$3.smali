.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public final synthetic val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic val$sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->val$sourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->val$sourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->reportVideoRequestEvent(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

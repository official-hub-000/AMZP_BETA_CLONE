.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;->this$2:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;->this$2:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mUIPlayListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;->this$2:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1$1;->this$2:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mUIPlayListenerRef:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

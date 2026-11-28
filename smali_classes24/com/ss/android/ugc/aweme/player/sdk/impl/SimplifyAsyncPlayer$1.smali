.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler$HandlerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->initPlayThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQuitDone()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

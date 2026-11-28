.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->isIdle:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/UserIdleStatusObserver;->callback:Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/behavior/IUserIdleStatusCallback;->onIdle()V

    :cond_0
    return-void
.end method

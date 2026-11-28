.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

.field public final synthetic val$frameLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;->val$frameLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;->val$frameLayout:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;Z)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;->call()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v0

    return-object v0
.end method

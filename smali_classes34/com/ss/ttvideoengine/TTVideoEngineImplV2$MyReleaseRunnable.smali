.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyReleaseRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyReleaseRunnable"
.end annotation


# instance fields
.field public mPlayer:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

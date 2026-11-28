.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v1, "positionChanged, further do calling, surface = "

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableFurtherOptmization:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsPaused:Z

    if-nez v0, :cond_4

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v3, "SurfaceView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", check mainsurface valid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->isMainSurfaceValid()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", positionchanged times = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedTimes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableMainSurfaceValidation:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->isMainSurfaceValid()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v5, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionChangedFunc:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v4, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mArgs:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x1

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x2

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x3

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x4

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

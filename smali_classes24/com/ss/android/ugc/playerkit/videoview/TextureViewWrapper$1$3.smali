.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

.field public final synthetic val$surface:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->val$surface:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOptModel()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->getEnableSurfaceUpdateOpt()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$3;->val$surface:Landroid/graphics/SurfaceTexture;

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->heldSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

.field public final synthetic val$height:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->val$width:I

    iput p3, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->updateSurfaceName()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->val$width:I

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1$1;->val$height:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

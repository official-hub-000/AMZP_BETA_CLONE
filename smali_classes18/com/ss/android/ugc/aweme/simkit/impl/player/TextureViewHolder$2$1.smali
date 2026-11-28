.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

.field public final synthetic val$height:I

.field public final synthetic val$surface:Landroid/graphics/SurfaceTexture;

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$surface:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$width:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$surface:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->val$enableReuse:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$surface:Landroid/graphics/SurfaceTexture;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;->onSurfaceAvailable()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->customSurfaceListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$width:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$1;->val$height:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceAvailable(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

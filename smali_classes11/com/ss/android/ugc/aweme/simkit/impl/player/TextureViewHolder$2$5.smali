.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

.field public final synthetic val$surface:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$5;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$5;->val$surface:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$5;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->customSurfaceListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2$5;->val$surface:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_0
    return-void
.end method

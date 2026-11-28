.class public final Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->updateSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->Companion:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$Companion;->storeSurfaceTexture(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$init$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->theSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

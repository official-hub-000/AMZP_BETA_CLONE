.class public final Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/videoview/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayerSurfaceListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/videoview/TextureVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final refreshSurface(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    const-string v3, "TextureVideoView"

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/libmedia/videoview/TextureVideoView;->i:Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;

    if-eq p0, v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore stale refresh surface, reason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libmedia/videoview/TextureVideoView;->i:Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh player surface, reason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->e(Z)V

    new-instance v0, LX/1xN;

    invoke-direct {v0, v4, v2}, LX/1xN;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;Landroid/graphics/SurfaceTexture;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final refreshSurfaceDirectly(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final reuseSurface(ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

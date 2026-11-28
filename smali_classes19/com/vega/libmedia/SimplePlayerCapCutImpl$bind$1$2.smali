.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Ljava/lang/String;Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->c:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "SimplePlayer"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit id not match. currentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "hit_bind_id_not_match"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->c:Landroid/view/TextureView;

    instance-of v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->getSurface()Landroid/view/Surface;

    move-result-object v3

    :cond_1
    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object v3, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n0()Z

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1$2;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_6
    const-string v0, "onSurfaceTextureAvailable native render surface is not ready or invalid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/SurfaceTexture;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;

.field public final synthetic i:Lcom/vega/libmedia/PlayerSpeed;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->f:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->h:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;

    iput-object p5, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->i:Lcom/vega/libmedia/PlayerSpeed;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/SurfaceTexture;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->f:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v1, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "bind ignore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->q0(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStartTime(I)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->h:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->i:Lcom/vega/libmedia/PlayerSpeed;

    iget v2, v0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    new-instance v0, Lcom/ss/ttm/player/PlaybackParams;

    invoke-direct {v0}, Lcom/ss/ttm/player/PlaybackParams;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/ttm/player/PlaybackParams;->setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    iget-object v2, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind finish "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmedia/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;->f:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libmedia/VideoPlayer;

    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;->f:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->b:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    return-object v3
.end method

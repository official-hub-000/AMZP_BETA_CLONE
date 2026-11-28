.class public final Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupVideoPlayer$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupVideoPlayer$1;->a:Landroid/view/TextureView;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupVideoPlayer$1;->a:Landroid/view/TextureView;

    new-instance v0, LX/1wr;

    invoke-direct {v0, v1}, LX/1wr;-><init>(Landroid/view/TextureView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

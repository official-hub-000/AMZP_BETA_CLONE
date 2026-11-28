.class public final Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/listener/IVideoSizeChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVVideo;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->o(IIII)V

    :cond_0
    return-void
.end method

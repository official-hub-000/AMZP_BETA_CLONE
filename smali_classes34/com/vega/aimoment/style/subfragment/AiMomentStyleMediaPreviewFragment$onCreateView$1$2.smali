.class public final Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$1$2;->e:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$onCreateView$1$2;->e:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v0, v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0
.end method

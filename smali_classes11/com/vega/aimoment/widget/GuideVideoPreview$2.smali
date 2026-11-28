.class public final Lcom/vega/aimoment/widget/GuideVideoPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/GuideVideoPreview;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/aimoment/widget/GuideVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$2;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$2;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v2, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v2, Lcom/vega/aimoment/widget/GuideVideoPreview;->s:Z

    iget-object v0, v2, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/aimoment/report/AiMomentGuideMaterial;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$2;->e:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "click_play"

    invoke-direct {v2, v0, v1}, Lcom/vega/aimoment/report/AiMomentGuideMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0
.end method

.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    const-string v0, "TemplatePreviewView-templateVideoEngineListener"

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->Q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->e:Lcom/vega/ui/SeekBarSliderView;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a0b9

    if-ne v1, v0, :cond_4

    const v5, 0x7f122c09

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-object v3, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->l:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v2, v0, v4, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    const v5, 0x7f123427

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    iput p2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->b:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStopwatch()Lcom/vega/util/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStopwatch()Lcom/vega/util/Stopwatch;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStopwatch()Lcom/vega/util/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStopwatch()Lcom/vega/util/Stopwatch;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->getStopwatch()Lcom/vega/util/Stopwatch;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "succeed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final s(Z)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->b:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->c()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initVideoEngineListener$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->d()V

    goto :goto_0
.end method

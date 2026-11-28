.class public final Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->a:Z

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->w:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->W()V

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->b:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->Q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->V()V

    int-to-long v3, p1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->c:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView$initSeekBarAttr$1$1;->b:J

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/vega/commonedit/template/view/PlayStateReportListener;->b(JJ)V

    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

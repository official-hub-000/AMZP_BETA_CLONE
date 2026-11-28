.class public final Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;
.super Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->m:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->m:Z

    int-to-float v2, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/libmedia/ISimplePlayer;->seekTo(F)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->n:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

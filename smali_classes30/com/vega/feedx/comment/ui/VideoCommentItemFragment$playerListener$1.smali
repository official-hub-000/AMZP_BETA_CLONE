.class public final Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;
.super Lcom/vega/libmedia/EmptySimplePlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/EmptySimplePlayerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "coverView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-wide v0, v0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->q:J

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->c0(J)V

    :cond_1
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$playerListener$1;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->m:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v1, :cond_0

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setProgress(I)V

    :cond_1
    return-void
.end method

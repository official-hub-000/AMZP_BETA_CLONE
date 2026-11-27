.class public final synthetic Lr/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr/e;->n:I

    iput-object p2, p0, Lr/e;->t:Ljava/lang/Object;

    iput-object p3, p0, Lr/e;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lr/e;->n:I

    iget-object v0, p0, Lr/e;->u:Ljava/lang/Object;

    iget-object p0, p0, Lr/e;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->peek(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;->a:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;

    invoke-interface {p0, p1}, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;->a(Lz2/a;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lv0/d;

    check-cast v0, Ll0/f;

    iget-object p1, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ls1/d;

    iget-object v2, p0, Lv0/e;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ls1/b;

    sget-object v4, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v3, p1, v4}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v1, v2, v3}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance p1, Lr3/b;

    const/4 v2, 0x5

    invoke-direct {p1, v2, p0, v0}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    check-cast p0, Lv0/e;

    check-cast v0, Ll0/f;

    iget-object p1, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p1, v0, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;

    check-cast v0, Ll0/d;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;->n:LF1/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_3
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    sget p1, Lai/blurrr/video/editor/text/view/TextFunctionView;->M:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/text/view/TextFunctionView;->g(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    check-cast v0, Landroid/content/Context;

    invoke-static {p0, v0}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->h(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;Landroid/content/Context;)V

    return-void

    :pswitch_5
    check-cast p0, Lai/blurrr/video/album/view/VideoInterceptPopView;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    sget p1, Lai/blurrr/video/album/view/VideoInterceptPopView;->N:I

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p1

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->isPlaying()Z

    move-result p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->c()V

    iget-object p1, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    :cond_2
    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2, v3}, Lai/blurrr/video/album/view/VideoInterceptPopView;->e(J)V

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->f()V

    iget-object p1, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getTotalDuration()J

    move-result-wide v2

    :cond_4
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

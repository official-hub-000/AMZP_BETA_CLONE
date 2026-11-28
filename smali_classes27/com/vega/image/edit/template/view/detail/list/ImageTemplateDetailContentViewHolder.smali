.class public final Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;

.field public final f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/Button;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

.field public final n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->e:Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    const v0, 0x7f090ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093a6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f094352

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->i:Landroid/widget/Button;

    const v0, 0x7f092938

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092939

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->k:Landroid/view/View;

    const v0, 0x7f09293a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->h0(I)V

    :goto_0
    new-instance v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;-><init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->h0(I)V

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-object v0, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->k:Lkotlinx/coroutines/Job;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    iget-object v0, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b()V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    iput-boolean v3, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    iput-boolean v3, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->h:Z

    iput-object v2, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    iget-object v6, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->k:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_3

    invoke-static {v4, v2, v8, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v2, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    iget-object v4, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v2, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b()V

    iput-wide v0, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    iput-boolean v3, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    iput-boolean v3, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    iput-object v6, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->g:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_6
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v7, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->h:Z

    iget-object v6, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-lez v2, :cond_8

    if-gtz v0, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->e:Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_5
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->e:Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    :goto_6
    new-instance v4, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;

    iget-object v5, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v6

    iget-wide v8, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;JJI)V

    sget-object v0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->c(Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->i:Landroid/widget/Button;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$2;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_6

    :cond_b
    new-instance v5, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;

    iget-object v6, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v7

    iget-wide v9, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;JJI)V

    sget-object v1, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    move-object v6, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->c(Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;-><init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto/16 :goto_3

    :cond_f
    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120c5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    iget-object v4, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Landroid/util/Size;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    new-instance v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$bind$1;-><init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v3, v1, v0}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;FLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_10
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public final h0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->i:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-object v2, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b()V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    iput-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    iput-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->h:Z

    iput-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->g:Ljava/lang/String;

    return-void
.end method

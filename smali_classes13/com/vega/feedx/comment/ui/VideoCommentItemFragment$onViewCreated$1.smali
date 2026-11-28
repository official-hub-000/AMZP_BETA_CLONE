.class public final Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v8, v5, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v1, v8, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->o:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v4, :cond_14

    iget-object v3, v5, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->p:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object v4, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->p:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->k:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "header"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Lcom/vega/feedx/base/ui/BaseContentFragment;->C:Lcom/vega/feedx/base/ui/BaseContentFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/base/ui/BaseContentFragment;->D:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    iget-object v10, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v10, :cond_2

    const-string v6, "tvLikeCount"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_2
    const-wide/16 v7, 0x3e8

    cmp-long v6, v0, v7

    const/16 v8, 0x3e8

    if-ltz v6, :cond_23

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v6, v8

    div-long/2addr v0, v6

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    const-string v6, "ivLike"

    if-eqz v0, :cond_21

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    const v0, 0x7f0819fc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/2Oc;

    invoke-direct {v0, v3, v4}, LX/2Oc;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->i:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    const-string v0, "ivReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/2Oj;

    invoke-direct {v0, v3, v4}, LX/2Oj;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->j:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v0, "ivBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/220;

    invoke-direct {v0, v3, v4}, LX/220;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->l:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_7

    const-string v0, "btnUseTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$4;

    invoke-direct {v0, v3, v4}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$4;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v12

    const-string v16, "seekBar"

    const-string v15, "playContainer"

    const-string v14, "coverView"

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->getVideoUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_1c

    check-cast v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    :goto_3
    invoke-virtual {v12}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->getVideoWidth()I

    move-result v11

    invoke-virtual {v12}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->getVideoHeight()I

    move-result v10

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->b:Lcom/vega/libmedia/videoview/TextureVideoView;

    const-string v9, "textureView"

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v7, :cond_17

    :cond_9
    :goto_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v17

    invoke-virtual {v12}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->getSuitableCoverUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v46, 0xffffffc

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v7

    move-object/from16 v25, v23

    move/from16 v26, v7

    move/from16 v28, v7

    move/from16 v29, v27

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move/from16 v36, v7

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    invoke-static/range {v17 .. v46}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v11, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v11, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_c
    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-boolean v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    if-eqz v0, :cond_16

    iget-object v1, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    iget v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->i:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    cmp-long v0, v12, v9

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->d:Landroid/widget/FrameLayout;

    if-nez v1, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    new-instance v0, LX/2Pk;

    invoke-direct {v0, v3}, LX/2Pk;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0, v7, v8}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0, v7}, Lcom/vega/ui/widget/SliderSeekbarView;->setDrawProgressText(Z)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v1, :cond_12

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$setupControls$2;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    new-instance v0, LX/20P;

    invoke-direct {v0, v6, v4, v3}, LX/20P;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_7
    iget-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v2, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->Z3()V

    sget-object v2, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_show"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedCommentReportHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-wide/16 v9, -0x1

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_17
    if-lez v11, :cond_1b

    :goto_8
    if-lez v10, :cond_1a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->b:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->b:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v0, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v0, v11, v10}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    goto/16 :goto_4

    :cond_1a
    const/16 v10, 0x10

    goto :goto_9

    :cond_1b
    const/16 v11, 0x9

    goto :goto_8

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->f:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_21
    iget-object v1, v3, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_22
    const v0, 0x7f0819fb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

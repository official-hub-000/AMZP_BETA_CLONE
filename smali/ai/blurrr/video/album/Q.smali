.class public final Lai/blurrr/video/album/Q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public n:Landroid/net/Uri;

.field public t:J

.field public u:F

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lm/i;

.field public final synthetic z:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public constructor <init>(Lm/i;Lai/blurrr/video/album/ResourceReplaceFragment;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/Q;->y:Lm/i;

    iput-object p2, p0, Lai/blurrr/video/album/Q;->z:Lai/blurrr/video/album/ResourceReplaceFragment;

    iput p3, p0, Lai/blurrr/video/album/Q;->A:I

    iput p4, p0, Lai/blurrr/video/album/Q;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/album/Q;

    iget v3, p0, Lai/blurrr/video/album/Q;->A:I

    iget v4, p0, Lai/blurrr/video/album/Q;->B:I

    iget-object v1, p0, Lai/blurrr/video/album/Q;->y:Lm/i;

    iget-object v2, p0, Lai/blurrr/video/album/Q;->z:Lai/blurrr/video/album/ResourceReplaceFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/Q;-><init>(Lm/i;Lai/blurrr/video/album/ResourceReplaceFragment;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/Q;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/Q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/Q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lai/blurrr/video/album/Q;->w:I

    sget-object v9, LD8/h;->a:LD8/h;

    const/16 v11, 0x3e8

    iget-object v12, v7, Lai/blurrr/video/album/Q;->y:Lm/i;

    const/4 v14, 0x1

    iget-object v15, v7, Lai/blurrr/video/album/Q;->z:Lai/blurrr/video/album/ResourceReplaceFragment;

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    iget v0, v7, Lai/blurrr/video/album/Q;->v:I

    iget v1, v7, Lai/blurrr/video/album/Q;->u:F

    iget-wide v2, v7, Lai/blurrr/video/album/Q;->t:J

    iget-object v4, v7, Lai/blurrr/video/album/Q;->n:Landroid/net/Uri;

    iget-object v5, v7, Lai/blurrr/video/album/Q;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v22, v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lai/blurrr/video/album/Q;->x:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v1, v12, Lm/i;->g:Z

    if-eqz v1, :cond_11

    iget-object v1, v12, Lm/i;->i:Landroid/net/Uri;

    if-eqz v1, :cond_11

    iget v2, v12, Lm/i;->c:F

    int-to-float v3, v11

    mul-float/2addr v2, v3

    float-to-long v2, v2

    sget-object v4, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lai/blurrr/video/album/ResourceReplaceViewModel;->i:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-interface {v4, v1}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->a(Landroid/net/Uri;)Lz1/d;

    move-result-object v4

    iget-wide v5, v4, Lz1/d;->a:J

    iget v4, v4, Lz1/d;->b:F

    const/16 v16, 0x0

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v10

    const/16 v17, 0x0

    iget-object v13, v12, Lm/i;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "groupId"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZa/V;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LZa/V;->b()LZa/N;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, LZa/N;->b:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_4

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LZa/q;

    iget-object v14, v14, LZa/q;->k:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v11, v16

    :goto_1
    check-cast v11, LZa/q;

    if-eqz v11, :cond_4

    iget-object v10, v11, LZa/q;->l:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_4
    move/from16 v10, v17

    :goto_2
    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v11

    iget-object v11, v11, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-virtual {v11}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewWidth()I

    move-result v11

    sget v13, Lai/blurrr/video/R$dimen;->video_intercept_item_size:I

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    move-wide/from16 v20, v5

    const-string v5, "requireContext(...)"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    long-to-float v6, v2

    int-to-float v13, v5

    mul-float/2addr v6, v13

    int-to-float v11, v11

    div-float/2addr v6, v11

    float-to-long v13, v6

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/album/ResourceReplaceViewModel;->z:Lkotlinx/coroutines/flow/n1;

    :goto_3
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v9

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v11, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v6

    move-object v9, v6

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v5, v5}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v7, Lai/blurrr/video/album/Q;->x:Ljava/lang/Object;

    iput-object v1, v7, Lai/blurrr/video/album/Q;->n:Landroid/net/Uri;

    iput-wide v2, v7, Lai/blurrr/video/album/Q;->t:J

    iput v4, v7, Lai/blurrr/video/album/Q;->u:F

    iput v10, v7, Lai/blurrr/video/album/Q;->v:I

    const/4 v5, 0x1

    iput v5, v7, Lai/blurrr/video/album/Q;->w:I

    move-object v5, v9

    move-object v9, v0

    move-object v0, v5

    move v11, v4

    move-wide v4, v13

    move-wide v13, v2

    move-wide/from16 v2, v20

    invoke-virtual/range {v0 .. v7}, Lai/blurrr/video/album/ResourceReplaceViewModel;->b(Landroid/net/Uri;JJLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v4, v1

    move-object v5, v9

    move v1, v11

    move-wide v2, v13

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-static {v5}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_a

    :cond_6
    sget-object v5, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/album/ResourceReplaceViewModel;->z:Lkotlinx/coroutines/flow/n1;

    :goto_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/l;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lm/l;->d:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v8, v17

    move v9, v8

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v11, Lm/e;

    iget v14, v7, Lai/blurrr/video/album/Q;->A:I

    if-ne v9, v14, :cond_7

    iget v6, v7, Lai/blurrr/video/album/Q;->B:I

    add-int/2addr v6, v8

    goto :goto_7

    :cond_7
    iget-object v9, v11, Lm/e;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    move v9, v13

    goto :goto_6

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v16

    :cond_9
    move v6, v8

    goto :goto_7

    :cond_a
    move/from16 v6, v17

    :goto_7
    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/l;

    if-eqz v7, :cond_b

    iget v7, v7, Lm/l;->b:I

    goto :goto_8

    :cond_b
    move/from16 v7, v17

    :goto_8
    iget-object v8, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    const-string v9, "videoUri"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->w:Landroid/net/Uri;

    if-nez v9, :cond_c

    iget-object v9, v8, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v9, v4}, Lh4/d;->H(Landroid/widget/ImageView;Landroid/net/Uri;)V

    :cond_c
    iput-object v4, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->w:Landroid/net/Uri;

    iput-wide v2, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->x:J

    iput v1, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->G:F

    int-to-float v9, v10

    div-float/2addr v9, v1

    const/16 v11, 0x3e8

    int-to-float v1, v11

    mul-float/2addr v9, v1

    float-to-long v9, v9

    iput-wide v9, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    add-long/2addr v9, v2

    iput-wide v9, v5, Lai/blurrr/video/album/view/VideoInterceptPopView;->z:J

    invoke-virtual {v5}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->e(Landroid/net/Uri;)V

    invoke-virtual {v5}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object v1

    new-instance v4, Lcom/google/common/reflect/g;

    invoke-direct {v4, v5}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->a(Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;)V

    iget-object v1, v8, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v9, Lai/blurrr/video/R$string;->intercept_ratio:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    long-to-float v4, v2

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "s"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;

    invoke-direct {v4, v5, v2, v3}, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;J)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    sget v2, Lai/blurrr/video/R$dimen;->replace_bottom_layout_height:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->F:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lr/g;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lr/g;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lr/h;

    invoke-direct {v3, v1, v5}, Lr/h;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v4, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v5, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    const-string v8, "alpha"

    invoke-static {v4, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v7, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v9, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v10, v6, [F

    fill-array-data v10, :array_2

    invoke-static {v9, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v10, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->k:Landroid/view/View;

    new-array v11, v6, [F

    fill-array-data v11, :array_3

    invoke-static {v10, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v11, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-array v13, v6, [F

    fill-array-data v13, :array_4

    invoke-static {v11, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v13, v6, [F

    fill-array-data v13, :array_5

    invoke-static {v5, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    iget-object v3, v3, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->j:Landroid/view/View;

    new-array v14, v6, [F

    fill-array-data v14, :array_6

    invoke-static {v3, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 p0, v6

    move-object/from16 p1, v7

    const-wide/16 v6, 0x12c

    invoke-virtual {v14, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/16 v6, 0x8

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v2, v6, v17

    const/16 v19, 0x1

    aput-object v4, v6, v19

    aput-object p1, v6, p0

    const/4 v2, 0x3

    aput-object v9, v6, v2

    const/4 v2, 0x4

    aput-object v10, v6, v2

    const/4 v2, 0x5

    aput-object v11, v6, v2

    const/4 v2, 0x6

    aput-object v13, v6, v2

    const/4 v2, 0x7

    aput-object v3, v6, v2

    invoke-virtual {v14, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v4, v7}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    const-string v4, "create(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    iget-object v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->D:Lai/blurrr/video/album/view/VideoInterceptAdapter;

    iget-object v4, v3, Lai/blurrr/video/album/view/VideoInterceptAdapter;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_9
    iget-wide v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    long-to-float v0, v3

    iget v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->H:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    iget-wide v3, v1, Lai/blurrr/video/album/view/VideoInterceptPopView;->x:J

    long-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    neg-int v0, v0

    move/from16 v4, v17

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/qrscan/view/k;

    move/from16 v4, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lai/blurrr/video/qrscan/view/k;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v4, [F

    fill-array-data v1, :array_7

    invoke-static {v0, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lai/blurrr/video/album/P;

    const/4 v6, 0x0

    invoke-direct {v1, v15, v6}, Lai/blurrr/video/album/P;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v15}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v3, Lca/Z;->n:Lca/Z;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_e

    new-instance v3, Lai/blurrr/video/album/O;

    invoke-direct {v3, v0, v6}, Lai/blurrr/video/album/O;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->k(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_e
    invoke-virtual {v15}, Lai/blurrr/video/album/ResourceReplaceFragment;->p()Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourceReplaceBinding;->q:Lai/blurrr/video/album/view/VideoInterceptPopView;

    new-instance v1, LA2/e;

    invoke-direct {v1, v2, v15, v12}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/album/view/VideoInterceptPopView;->setOnVideoInterceptCallBack(Lkotlin/jvm/functions/Function1;)V

    return-object v22

    :cond_f
    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_10
    move-object v9, v0

    move v11, v4

    move/from16 v4, v17

    const/16 v0, 0x3e8

    const/16 v19, 0x1

    move-wide/from16 v17, v13

    move-wide v13, v2

    move-object v0, v9

    move-wide/from16 v13, v17

    move-object/from16 v9, v22

    move/from16 v17, v4

    move v4, v11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v22, v9

    :cond_12
    :goto_a
    return-object v22

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

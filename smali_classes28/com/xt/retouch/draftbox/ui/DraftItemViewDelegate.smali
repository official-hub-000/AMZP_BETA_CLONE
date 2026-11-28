.class public final Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;
.super Lcom/drakeet/multitype/ItemViewDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drakeet/multitype/ItemViewDelegate<",
        "Lcom/xt/retouch/draftbox/api/DraftWrapper;",
        "Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/drakeet/multitype/ItemViewDelegate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    sget-object v0, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$aigcTemplateDraftManager$2;->e:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$aigcTemplateDraftManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;

    check-cast v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v4

    iget-object v1, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-boolean v0, v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->D:Landroid/widget/ImageView;

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-boolean v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v10, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v0, v12, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v9, Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;

    if-eqz v9, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->A:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v12, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->e()I

    move-result v11

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftBoxItemAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v11, v6, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->y:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    if-ne v11, v8, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->z:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v11, v6, :cond_4

    if-eq v11, v8, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-ne v11, v6, :cond_1

    iget-boolean v0, v9, Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;->d:Z

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, "aigc_draft_success.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    new-instance v6, LX/1Xt;

    invoke-direct {v6, v10, v12, v9}, LX/1Xt;-><init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;Lcom/xt/retouch/aitask/api/data/AIGCTemplateDraftLinkData;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v8, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v6, v1, v7}, Lcom/xt/retouch/baseimageloader/IImageLoader;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->B:Landroid/widget/TextView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v11, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    sget-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->k:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->l:Landroid/util/LruCache;

    invoke-virtual {v9, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/draftbox/ui/DirLength;

    if-eqz v8, :cond_3

    iget-wide v0, v8, Lcom/xt/retouch/draftbox/ui/DirLength;->a:J

    cmp-long v7, v0, v13

    if-nez v7, :cond_3

    iget-wide v0, v8, Lcom/xt/retouch/draftbox/ui/DirLength;->b:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-eqz v7, :cond_2

    long-to-float v7, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v7, v0

    float-to-double v0, v7

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v7

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.01fM"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Xs;

    invoke-direct {v0, v2, v15, v3, v4}, LX/1Xs;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/api/DraftWrapper;Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Xu;

    invoke-direct {v0, v2, v15}, LX/1Xu;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/api/DraftWrapper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    new-instance v0, Lcom/xt/retouch/draftbox/ui/DirLength;

    invoke-direct {v0, v13, v14}, Lcom/xt/retouch/draftbox/ui/DirLength;-><init>(J)V

    invoke-virtual {v9, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/16 v16, 0x0

    new-instance v10, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$loadDiskUsage$1;

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$loadDiskUsage$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate;JLcom/xt/retouch/draftbox/api/DraftWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object/from16 v7, v16

    move-object v8, v10

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v9, v7

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1355

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p2, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;-><init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;)V

    return-object v0
.end method

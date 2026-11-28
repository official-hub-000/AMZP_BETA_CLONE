.class public final Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;
.super Lcom/drakeet/multitype/ItemViewDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drakeet/multitype/ItemViewDelegate<",
        "Lcom/xt/retouch/draftbox/api/AtlasWrapper;",
        "Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/drakeet/multitype/ItemViewDelegate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;

    check-cast v15, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    iget-object v1, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-boolean v0, v15, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->D:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v6, v1, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v5, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->B:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Xr;

    invoke-direct {v0, v2, v15, v3}, LX/1Xr;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/api/AtlasWrapper;Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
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

    const/4 v6, 0x1

    if-eqz v8, :cond_2

    iget-wide v0, v8, Lcom/xt/retouch/draftbox/ui/DirLength;->a:J

    cmp-long v7, v0, v13

    if-nez v7, :cond_2

    iget-wide v0, v8, Lcom/xt/retouch/draftbox/ui/DirLength;->b:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-eqz v7, :cond_0

    long-to-float v7, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v7, v0

    float-to-double v0, v7

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.01fM"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/xt/retouch/draftbox/ui/DirLength;

    invoke-direct {v0, v13, v14}, Lcom/xt/retouch/draftbox/ui/DirLength;-><init>(J)V

    invoke-virtual {v9, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/16 v16, 0x0

    new-instance v10, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1;

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;JLcom/xt/retouch/draftbox/api/AtlasWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object/from16 v6, v16

    move-object v7, v10

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v6, v1, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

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

    new-instance v0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$DraftBoxItemViewHolder;-><init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;)V

    return-object v0
.end method

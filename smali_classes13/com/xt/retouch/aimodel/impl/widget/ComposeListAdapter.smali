.class public final Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$Companion;,
        Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v2, p1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v4

    sget-object v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->e:Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->g:I

    sub-int/2addr v4, v0

    int-to-double v6, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v4

    sget-wide v8, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->f:D

    div-double v4, v6, v8

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    double-to-int v0, v6

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v0, v4

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    :goto_0
    iget-object v6, v1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v5, v6, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->b:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v5, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->v:Landroid/widget/ImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0606ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;

    invoke-direct {v9, v2, v1, p0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;)V

    const/16 v10, 0x68

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    :goto_1
    iget-object v3, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    iget-boolean v0, v1, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->b:Z

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->v:Landroid/widget/ImageView;

    new-instance v0, LX/1qo;

    invoke-direct {v0, v2, v1, p0}, LX/1qo;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->v:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c134b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;)V

    return-object v0
.end method

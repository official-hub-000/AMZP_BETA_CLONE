.class public final Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/ModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;

.field public l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;

    if-eqz v0, :cond_2

    iget-object v8, p1, Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    sget v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;->e:I

    mul-int/lit8 v0, v0, 0x9

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v0

    const-wide v0, 0x3ff4b4b4b4b4b4b5L    # 1.2941176470588236

    mul-double/2addr v0, v2

    double-to-int v6, v2

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v2, v0

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v2, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    :cond_1
    iget v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    if-ne v0, p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qx;

    invoke-direct {v0, p2, p0, v4}, LX/1qx;-><init>(ILcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;Lcom/xt/retouch/aimodel/api/data/ModelInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_url()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0606ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x70

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c156f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;)V

    return-object v0
.end method

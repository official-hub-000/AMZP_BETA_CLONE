.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Companion;,
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p2, v0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;->u:Landroid/widget/ImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-direct {v6, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0606ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$onBindViewHolder$1$1;

    invoke-direct {v9}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$onBindViewHolder$1$1;-><init>()V

    const/16 v10, 0x60

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qy;

    invoke-direct {v0, p0, v2}, LX/1qy;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1563

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;)V

    return-object v0
.end method

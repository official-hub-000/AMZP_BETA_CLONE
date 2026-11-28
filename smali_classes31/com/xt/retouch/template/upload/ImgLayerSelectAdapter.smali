.class public final Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;,
        Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/upload/LayerSelectData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public l:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;

.field public m:Ljava/lang/Integer;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/upload/LayerSelectData;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->k:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget-boolean v0, v1, Lcom/xt/retouch/template/upload/LayerSelectData;->b:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/xt/retouch/template/upload/LayerSelectData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;

    iget-object v1, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget-boolean v0, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->K(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    iget-object v1, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v0, v0, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->u:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v1, v0, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->u:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    new-instance v0, LX/1c8;

    invoke-direct {v0, p0, p2, p1}, LX/1c8;-><init>(Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->m:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;->I(Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->k:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget v1, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->a:I

    const-string v0, "ImgLayerSelectAdapter"

    invoke-interface {v2, v1, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->n:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const v2, 0x7f0c1470

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;-><init>(Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;)V

    return-object v0
.end method

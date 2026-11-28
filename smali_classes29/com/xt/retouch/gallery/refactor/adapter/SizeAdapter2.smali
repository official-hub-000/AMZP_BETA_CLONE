.class public final Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;,
        Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public l:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->i:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->k:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryActivityViewModel2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    if-ne v0, p2, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1mb;

    invoke-direct {v0, p0, p2}, LX/1mb;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->o(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c140a

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackgroundSize2Binding;)V

    return-object v4
.end method

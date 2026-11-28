.class public final Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;,
        Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;->j:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0xffc

    move-object v10, v8

    move v11, v9

    move-object v12, v8

    move v13, v9

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v5 .. v17}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v5, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1p3;

    invoke-direct {v0, v3, v2}, LX/1p3;-><init>(Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c13dd

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;-><init>(Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;)V

    return-object v4
.end method

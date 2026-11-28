.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$Companion;,
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;,
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$LoadTask;,
        Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final l:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->i:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->l:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    return-void
.end method

.method public static Z(Lcom/xt/retouch/gallery/api/RetouchMedia;)Lkotlin/Pair;
    .locals 3

    iget v1, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    if-lez v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder - retouchMedia: width "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->k:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryActivityViewModel2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->J:Z

    if-ne v0, v1, :cond_0

    const-string v0, "replace"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "new"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final a0(Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;)V
    .locals 6

    iget-object v2, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    goto :goto_2
.end method

.method public final b0(Lcom/xt/retouch/gallery/api/RetouchMedia;I)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    const-string v5, "photo_album_page"

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "atlas"

    :goto_0
    const-string v7, "click_choose"

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->X()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->k:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/report/api/IAppEventReport;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectPhoto, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F6(Lcom/xt/retouch/gallery/api/RetouchMedia;I)V

    return-void

    :cond_0
    const-string v6, "local_album"

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->n:Z

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->l:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;

    move-object/from16 v2, p0

    move/from16 v0, p2

    if-eqz v3, :cond_10

    iget-object v3, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/gallery/api/RetouchMedia;

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->I()V

    iget-object v6, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->L(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v6, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->K(Ljava/lang/Integer;)V

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v6, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v10, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v5}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->Z(Lcom/xt/retouch/gallery/api/RetouchMedia;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->p0:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    :goto_0
    const/16 v16, 0x22

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->b(Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v3, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v7, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/api/RetouchMedia;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-boolean v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->m:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->c:Z

    if-ne v0, v12, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v15

    goto :goto_4

    :cond_6
    move-object v1, v15

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v10, v9, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-nez v10, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    iget v0, v10, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-lez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    iget v0, v10, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-lez v0, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v10, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-lez v0, :cond_b

    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1mV;

    invoke-direct {v0, v2, v9}, LX/1mV;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/SelectedMedia;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1me;

    invoke-direct {v0, v2, v3, v5}, LX/1me;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1mf;

    invoke-direct {v0, v2, v3, v5}, LX/1mf;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1mg;

    invoke-direct {v1, v2, v5, v0}, LX/1mg;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_f
    move-object v14, v15

    goto/16 :goto_0

    :cond_10
    instance-of v3, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/gallery/api/RetouchMedia;

    move-object v6, v1

    check-cast v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;

    iget-object v7, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->I(Ljava/lang/Integer;)V

    iget-object v7, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->K(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v3, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    iget-object v7, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v5}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->Z(Lcom/xt/retouch/gallery/api/RetouchMedia;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x32

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->b(Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    iget-object v3, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0x66

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    invoke-virtual {v2, v3}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->a0(Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;)V

    iget-object v3, v6, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/1mY;

    invoke-direct {v3, v0, v2, v5, v1}, LX/1mY;-><init>(ILcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/RetouchMedia;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1466

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$PhotoViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1454

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    invoke-direct {v2, v0}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->l:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$scrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$LoadTask;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$LoadTask;

    :cond_1
    return-void
.end method

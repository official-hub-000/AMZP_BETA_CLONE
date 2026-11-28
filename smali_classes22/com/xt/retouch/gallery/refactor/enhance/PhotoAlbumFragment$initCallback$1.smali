.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$1;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$1;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->I(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->p:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->W()Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->a:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->p:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v8, v3, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->X(I)V

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/api/SelectedMedia;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1, v0, v6}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n4()V

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->m4()V

    :cond_6
    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v3, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->b:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne p1, v3, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->x:Landroid/view/View;

    if-ne p1, v3, :cond_d

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->c:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne p1, v2, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->z:Landroid/view/View;

    if-ne p1, v2, :cond_b

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->d:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne p1, v2, :cond_a

    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;->v:Landroid/view/View;

    if-ne p1, v2, :cond_9

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->e:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-eq p1, v0, :cond_8

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne p1, v3, :cond_7

    const/16 v4, 0x8

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->h4()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initCallback$1;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->k4()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v0, 0x8

    goto :goto_a

    :cond_9
    const/16 v0, 0x8

    goto :goto_9

    :cond_a
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_b
    const/16 v0, 0x8

    goto :goto_7

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_d
    const/16 v0, 0x8

    goto :goto_5

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_4
.end method

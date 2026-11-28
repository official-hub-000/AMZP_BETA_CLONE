.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->i4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v1, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;->a:Lcom/xt/retouch/gallery/api/IGalleryReport;

    const/4 v3, 0x0

    if-eqz v6, :cond_12

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v6, v5, v4, v7}, Lcom/xt/retouch/gallery/api/IGalleryReport;->C(IIZ)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->c:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x2

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->A6(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->M6()V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Jigsaw select picture error"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->D()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->d:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    const-string v7, "editJumpStation"

    if-eqz v0, :cond_b

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v4, :cond_7

    :goto_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v1, v5, v0, v3}, Lcom/xt/edit/api/IEditJumpStation;->c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_6

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goBatch() error, selectedMediaList size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PhotoAlbumFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->e:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_c

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->A6(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->M6()V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessJigsaw select picture error"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    new-instance v1, Lcom/xt/edit/api/modle/EditConfig$Photo;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/api/modle/EditConfig$Photo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v0, 0x9

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->c:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iput-object v2, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/xt/edit/api/modle/EditConfig$Builder;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v0, :cond_e

    move-object v3, v0

    :goto_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v1}, Lcom/xt/edit/api/IEditJumpStation;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->d:Z

    if-eqz v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_12
    const-string v0, "galleryReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_1
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->c:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$initViewModel$galleryCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lcom/xt/retouch/gallery/api/GalleryUtil;->a(Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

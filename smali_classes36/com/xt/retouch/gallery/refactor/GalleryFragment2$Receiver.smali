.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/GalleryFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "action_edit_more"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v7, 0x0

    const-string v12, "binding"

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->M:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->M:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$GalleryRecord;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0, v6, v5, v3, v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->e4(IILkotlin/jvm/functions/Function1;Z)V

    if-eqz v8, :cond_1

    const-string v0, "path"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->o4()V

    :cond_0
    const-string v0, "edit_mode"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v6, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x45261c1f

    if-eq v5, v0, :cond_4

    :cond_1
    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->o4()V

    :cond_2
    :goto_4
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_5

    :cond_4
    const-string v0, "jigsaw"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->I:Z

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_album_page"

    iput-object v0, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->K:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->g4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->o4()V

    goto/16 :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_a
    const-string v0, "action_image_saved"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F:Landroid/net/Uri;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    const-string v0, "action_update_image_selection"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->getSelectedMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v9, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v9, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->getSelectedMediaList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v5, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    iget-object v0, v9, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->W(I)V

    goto :goto_7

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    if-eqz v8, :cond_18

    const-string v0, "extra_image_path_list"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v5, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    new-instance v13, Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v16

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v21, 0x70

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_17

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v3}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    goto :goto_a

    :cond_18
    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-boolean v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->y:Z

    goto/16 :goto_4

    :cond_19
    const-string v0, "action_manage_external_storage"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Receiver;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/gallery/api/GalleryUtil;->c(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_4

    :cond_1a
    move-object v5, v3

    goto/16 :goto_0
.end method

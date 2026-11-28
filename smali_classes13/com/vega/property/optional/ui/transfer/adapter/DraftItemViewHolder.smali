.class public Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;
.super Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LX/0Hm;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->s:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hm;

    invoke-direct {v0, p0}, LX/0Hm;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->t:LX/0Hm;

    return-void
.end method


# virtual methods
.method public h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 34

    const-string v3, ""

    move-object/from16 v13, p1

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v13

    check-cast v4, Lcom/vega/cloud/upload/view/UploadDraftItem;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindData, item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v11, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v12, v11, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    iget-object v10, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v9, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    iget v8, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iget v7, v11, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    iget-wide v5, v11, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iget-object v3, v11, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->i0()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v22, "draft"

    :goto_0
    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder$bindData$1;

    invoke-direct {v1, v13, v2, v11}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder$bindData$1;-><init>(Lcom/vega/cloud/upload/view/IUploadDraftItem;Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;Lcom/vega/cloud/upload/UploadPkgItem;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object v13, v2

    move v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move-wide/from16 v19, v5

    move-object/from16 v21, v3

    invoke-virtual/range {v13 .. v24}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v11, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->k:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120e6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff1a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xfffffbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_2
    iget-object v4, v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->l:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0602c3

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->a(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f1233b3

    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const-string v22, "text"

    goto/16 :goto_0
.end method

.method public i0()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onStart()V
    .locals 9

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->t:LX/0Hm;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->i0()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v3, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v3, :cond_1

    iget-object v4, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v5, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    new-instance v7, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder$onStart$1$1;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder$onStart$1$1;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

    iget v8, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->n6(Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/cloud/upload/view/IUploadDraftItem;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->i0()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v1, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->q6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DraftItemViewHolder;->t:LX/0Hm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

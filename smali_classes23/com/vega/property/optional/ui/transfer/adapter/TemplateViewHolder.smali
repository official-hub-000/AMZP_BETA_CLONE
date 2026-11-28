.class public final Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;
.super Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;


# static fields
.field public static final synthetic v:I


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

.field public final t:Lcom/vega/ui/business/BusinessLabelView;

.field public final u:LX/0Hl;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 2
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

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;-><init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->s:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f0909e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/business/BusinessLabelView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->t:Lcom/vega/ui/business/BusinessLabelView;

    new-instance v0, LX/0Hl;

    invoke-direct {v0, p0}, LX/0Hl;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->u:LX/0Hl;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 35

    const-string v1, ""

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v14

    check-cast v5, Lcom/vega/cloud/upload/view/UploadDraftItem;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v13, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v13, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    iget v12, v13, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    iget-object v11, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v10, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    iget v9, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iget v8, v13, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    iget-wide v6, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    iget-object v4, v13, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    const-string v22, "template"

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;

    invoke-direct {v1, v14, v3, v2, v13}, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$bindData$1;-><init>(Lcom/vega/cloud/upload/view/IUploadDraftItem;Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/UploadPkgItem;)V

    iget-object v0, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object v13, v3

    move v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v8

    move-wide/from16 v19, v6

    invoke-virtual/range {v13 .. v24}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->l:Landroid/widget/TextView;

    sget-object v4, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imagePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->k:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120e6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff1a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    const/4 v15, 0x0

    const v34, 0xfffffbc

    move v9, v8

    move v10, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getItemType()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    :goto_2
    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->t:Lcom/vega/ui/business/BusinessLabelView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->t:Lcom/vega/ui/business/BusinessLabelView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v8, 0x8

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0602c3

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    const v0, 0x7f1233b3

    invoke-virtual {v6, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 9

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->u:LX/0Hl;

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

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v3, :cond_1

    iget-object v4, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v5, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    new-instance v7, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$onStart$1$1;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder$onStart$1$1;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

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

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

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

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/TemplateViewHolder;->u:LX/0Hl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UploadAdapter"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

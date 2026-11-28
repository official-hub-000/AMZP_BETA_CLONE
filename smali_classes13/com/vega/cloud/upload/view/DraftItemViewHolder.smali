.class public Lcom/vega/cloud/upload/view/DraftItemViewHolder;
.super Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/jvm/functions/Function3;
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

.field public final B:LX/0Ht;

.field public final z:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;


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

    invoke-direct {p0, p1}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->z:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->A:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Ht;

    invoke-direct {v0, p0}, LX/0Ht;-><init>(Lcom/vega/cloud/upload/view/DraftItemViewHolder;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->B:LX/0Ht;

    return-void
.end method


# virtual methods
.method public j0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 36

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Lcom/vega/cloud/upload/view/UploadDraftItem;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v11, v3, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    iget-object v10, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v9, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    iget v8, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iget v7, v3, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    iget-object v2, v3, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->k0()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v19, "draft"

    :goto_0
    new-instance v0, Lcom/vega/cloud/upload/view/DraftItemViewHolder$bindData$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/cloud/upload/view/DraftItemViewHolder$bindData$1;-><init>(Lcom/vega/cloud/upload/view/DraftItemViewHolder;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    move-object/from16 v20, v0

    move-object v12, v5

    move v13, v11

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v20}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->j:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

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

    iget-object v0, v6, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffbc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_2
    iget-object v7, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->l:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->m:Landroid/widget/ImageView;

    new-instance v0, LX/0Hr;

    invoke-direct {v0, v4, v5, v3}, LX/0Hr;-><init>(Lcom/vega/cloud/upload/view/IUploadDraftItem;Lcom/vega/cloud/upload/view/DraftItemViewHolder;Lcom/vega/cloud/upload/UploadPkgItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->t:Landroid/widget/TextView;

    const v0, 0x7f121113

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0602c3

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/view/UploadListAdapterKt;->a(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const v0, 0x7f1233b3

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const-string v19, "text"

    goto/16 :goto_0
.end method

.method public k0()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->B:LX/0Ht;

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

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->k0()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadDraftItem;

    iget-object v4, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v4, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v1, v2, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    new-instance v0, Lcom/vega/cloud/upload/view/DraftItemViewHolder$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/DraftItemViewHolder$onStart$1$1;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->o6(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;Lcom/vega/cloud/upload/UploadPkgItem;JLkotlin/jvm/functions/Function1;)V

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

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->k0()I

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

    iget-object v0, p0, Lcom/vega/cloud/upload/view/DraftItemViewHolder;->B:LX/0Ht;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

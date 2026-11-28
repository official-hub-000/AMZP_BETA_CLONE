.class public final Lcom/vega/cloud/upload/view/MaterialItemViewHolder;
.super Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/MaterialItemViewHolder$WhenMappings;
    }
.end annotation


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

.field public final B:LX/0Hn;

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

    iput-object p2, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->z:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->A:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Hn;

    invoke-direct {v0, p0}, LX/0Hn;-><init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->B:LX/0Hn;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 38

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v17, 0x0

    :goto_0
    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v10, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v9, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->d:Ljava/lang/String;

    iget v8, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->c:I

    iget-object v5, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-object v4, v0, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$bindData$1;-><init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    move-object v12, v3

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v20}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->i:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->j:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120e6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff1a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v4, v0, :cond_7

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/upload/CloudFontManager;->b:Ljava/util/Map;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v4, v5, v0, v11}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    :cond_2
    :goto_2
    iget-wide v5, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_6

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->l:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->m:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->k:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/Utils;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->t:Landroid/widget/TextView;

    const v0, 0x7f120e64

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->m:Landroid/widget/ImageView;

    new-instance v0, LX/0Hj;

    invoke-direct {v0, v3, v1, v2}, LX/0Hj;-><init>(Lcom/vega/cloud/upload/view/MaterialItemViewHolder;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->t:Landroid/widget/TextView;

    const v0, 0x7f120e69

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    iget-object v4, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->t:Landroid/widget/TextView;

    const v0, 0x7f120e62

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->g:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v18, 0x0

    const v37, 0xfffffbc

    move v12, v11

    move v13, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_1
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->B:LX/0Hn;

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

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v4, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v4, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v1, v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->e:J

    new-instance v0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/MaterialItemViewHolder$onStart$1$1;-><init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->p6(Lcom/vega/cloud/upload/material/UploadMaterialItem;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 6

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/view/MaterialItemViewHolder;->B:LX/0Hn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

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

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v5, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    if-eqz v5, :cond_1

    iget-object v4, v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v2, v2, Lcom/vega/cloud/upload/view/UploadMaterialListItem;->e:J

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->i:LX/0Hp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;->f0(Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

.field public final synthetic f:Lcom/vega/cloud/upload/view/IUploadDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/cloud/upload/view/IUploadDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->f:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->f:Lcom/vega/cloud/upload/view/IUploadDraftItem;

    instance-of v0, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v2, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    check-cast v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget v12, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->h:I

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget-object v11, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->d:Ljava/lang/String;

    iget v10, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->c:I

    iget-object v9, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    iget-object v8, v0, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    new-instance v7, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$1;

    invoke-direct {v7, v2, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialTask;)V

    new-instance v6, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$2;

    invoke-direct {v6, v2, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialTask;)V

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$3;

    invoke-direct {v1, v2, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$3;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialTask;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$4;

    invoke-direct {v0, v2, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindMaterialItem$4;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialTask;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object v13, v2

    move-object v15, v11

    move/from16 v16, v10

    move/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v13 .. v23}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->h0(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->j:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->k:Landroid/widget/TextView;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->f:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const v0, 0x7f12206c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/CloudFontManager;->b:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v1, v3, v0, v9}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v5, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_5

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->l:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v7, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v6, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v4, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v7, v6, v4, v3, v1}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->c(Lcom/vega/cloud/util/SDKCDNDecryptUtil;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v0, :cond_0

    iget-object v7, v2, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindData$1;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    check-cast v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget v5, v7, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;->t:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_7

    const-string v13, "draft"

    :goto_2
    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->d:Ljava/lang/String;

    iget v10, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->c:I

    iget v11, v2, Lcom/vega/cloud/download/DownloadTask;->k:I

    iget-object v12, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    new-instance v14, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$1;

    invoke-direct {v14, v2, v7, v4}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$1;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V

    new-instance v15, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;

    invoke-direct {v15, v2, v7, v4}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V

    new-instance v5, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$3;

    invoke-direct {v5, v2, v7, v4}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$3;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;

    invoke-direct {v0, v2, v7, v4}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v17}, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->h0(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->k:Landroid/widget/TextView;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v3, v4, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->f:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v5, v0

    const v0, 0x7f12206c

    invoke-static {v0, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->l:Landroid/widget/TextView;

    sget-object v5, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    const/4 v11, 0x0

    const v30, 0xfffffbc

    move v5, v4

    move v6, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x6

    if-ne v5, v0, :cond_8

    const-string v13, "text"

    goto/16 :goto_2

    :cond_8
    const/16 v6, 0x8

    if-ne v5, v6, :cond_9

    const-string v13, "script"

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x5

    if-ne v5, v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getItemType()I

    move-result v5

    const/16 v0, 0xa

    if-ne v5, v0, :cond_b

    const/4 v5, 0x1

    :goto_3
    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->r:Lcom/vega/ui/business/BusinessLabelView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/adapter/BaseDownloadItemViewHolder2;->r:Lcom/vega/ui/business/BusinessLabelView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const-string v13, "template"

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    const-string v13, "un"

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;

    invoke-direct {v6, v2, v7, v1, v4}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$5;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

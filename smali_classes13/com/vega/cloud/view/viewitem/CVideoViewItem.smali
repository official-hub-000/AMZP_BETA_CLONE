.class public final Lcom/vega/cloud/view/viewitem/CVideoViewItem;
.super Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

# interfaces
.implements Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayCardType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;


# instance fields
.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->m:Lcom/vega/cloud/view/viewitem/CVideoViewItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ce1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->j:Landroid/widget/TextView;

    const v0, 0x7f090cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->k:Landroid/widget/TextView;

    const v0, 0x7f090ceb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->l:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public final l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v0, p1

    invoke-super {v3, v0, v2, v1}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V

    iget-object v2, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v8, v3, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_1

    iget-object v7, v2, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v5, 0x41000000    # 8.0f

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v4, v2, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v5, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_1
    :goto_0
    iget-wide v4, v2, Lcom/vega/cloud/file/CloudFileItem;->i:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget-object v1, v3, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->j:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    iget-object v1, v3, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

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

    goto :goto_0
.end method

.method public final n0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->n0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CVideoViewItem;->k:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

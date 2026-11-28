.class public final Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic b:Lcom/vega/near/TransferDraftViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/near/TransferDraftViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->a:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->b:Lcom/vega/near/TransferDraftViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->b:Lcom/vega/near/TransferDraftViewHolder;

    invoke-virtual {v0}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const v5, 0x7f08137f

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    sget-object v19, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, v1, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->b:Lcom/vega/near/TransferDraftViewHolder;

    invoke-virtual {v0}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    iget-object v0, v1, Lcom/vega/near/TransferDraftViewHolder$setupViews$$inlined$doOnLayout$1;->b:Lcom/vega/near/TransferDraftViewHolder;

    invoke-virtual {v0}, Lcom/vega/near/TransferDraftViewHolder;->f0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xffecfb8

    move v7, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

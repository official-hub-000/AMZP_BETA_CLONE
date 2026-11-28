.class public final Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;
.super Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;


# instance fields
.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->j:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f091f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
    .locals 34

    move-object/from16 v3, p2

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v0, p1

    invoke-super {v2, v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    if-eqz v0, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v18

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffcffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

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

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_2
    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v18

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffcffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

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

    goto/16 :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_2
.end method

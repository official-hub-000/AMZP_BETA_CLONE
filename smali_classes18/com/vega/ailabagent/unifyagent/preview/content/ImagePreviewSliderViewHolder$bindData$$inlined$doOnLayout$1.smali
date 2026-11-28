.class public final Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;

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

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$bindData$$inlined$doOnLayout$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v31, 0xfffcffc

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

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

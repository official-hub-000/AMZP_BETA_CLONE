.class public final synthetic LX/3eD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eD;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iput-object p2, p0, LX/3eD;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3eD;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, LX/3eD;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->b:Ljava/lang/String;

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ActionableMediaItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    sget-object v19, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v31, 0xffefffc

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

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

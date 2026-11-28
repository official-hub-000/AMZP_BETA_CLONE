.class public final Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1"
    f = "GenAiTemplateReplaceSelectedMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->r:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->u:I

    iput p5, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->r:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->u:I

    iget v5, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->r:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->t:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v13, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->u:I

    iget v14, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$MediaItemViewHolder$onLoadThumbnail$2$1;->v:I

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const v3, 0x7f082bb2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xfffcff8

    move v5, v4

    move v7, v4

    move-object v8, v6

    move v9, v4

    move v11, v4

    move v12, v10

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;
.super Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public final e:Lcom/vega/ui/widget/RoundCornerImageView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    invoke-direct {p0, p2}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091f29

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/RoundCornerImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    const v0, 0x7f094045

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;IZ)V
    .locals 21

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    move/from16 v12, p2

    add-int/lit8 v0, v12, 0x1

    sub-int v0, v0, p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getStartTime()J

    move-result-wide v2

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/aiclipper/service/AiClipperService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edit/utils/LruFrameBitmapCache;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$2;

    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$2;-><init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v11, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    iget-object v15, v0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;->i:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v5, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;-><init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

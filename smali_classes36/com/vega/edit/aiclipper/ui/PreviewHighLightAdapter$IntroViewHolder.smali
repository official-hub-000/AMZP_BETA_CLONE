.class public final Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;
.super Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IntroViewHolder"
.end annotation


# instance fields
.field public final e:Lcom/vega/ui/widget/RoundCornerImageView;

.field public final synthetic f:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;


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

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->f:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    invoke-direct {p0, p2}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091f29

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/RoundCornerImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;IZ)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroPathList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroFirstSegmentStartTime()J

    move-result-wide v2

    move-object v9, p0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/service/AiClipperService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/utils/LruFrameBitmapCache;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->f:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;-><init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->f:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;->i:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$1;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$1;-><init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v3

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    goto/16 :goto_0
.end method

.class public final Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->d:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->e:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f091afc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091afb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f091afa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f093a14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;)V
    .locals 35

    const-string v9, ""

    move-object/from16 v2, p2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121d87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p0

    move/from16 v3, p1

    if-eqz v8, :cond_0

    const-string v0, "%d"

    invoke-static {v8, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-boolean v0, v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->g:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601ef

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f081612

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f08160d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$2;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;)V

    const-wide/16 v5, 0x12c

    invoke-static {v1, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;-><init>(Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;I)V

    invoke-static {v1, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060072

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f081613

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f08160e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

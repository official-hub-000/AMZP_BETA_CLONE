.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final m:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final n:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/view/View;

.field public final r:Lcom/vega/feedx/comment/widget/CommentContentTextView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/ui/next/CommentStateProvider;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->n:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->p:Landroid/widget/TextView;

    const v0, 0x7f091cb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->q:Landroid/view/View;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/widget/CommentContentTextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->r:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    const v0, 0x7f0936b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->s:Landroid/view/View;

    const v0, 0x7f092291

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    const v0, 0x7f090dd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    const v0, 0x7f092f9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->v:Landroid/view/View;

    const v0, 0x7f092292

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100b0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->x:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 35

    move-object/from16 v4, p1

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081508

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v34, 0xffffef8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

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

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->q:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isAuthor()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->s:Landroid/view/View;

    if-nez v4, :cond_b

    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->r:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/comment/widget/CommentContentTextView;->setComment(Lcom/vega/feedx/comment/bean/CommentItem;)V

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->r:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getVideoInfo()Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    invoke-virtual {v5, v4, v0}, Lcom/vega/feedx/comment/widget/CommentContentTextView;->a(Lcom/vega/feedx/comment/bean/CommentVideoInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/2PF;

    invoke-direct {v4, v1, v3}, LX/2PF;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2PC;

    invoke-direct {v0, v1, v3}, LX/2PC;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->isAd()Z

    move-result v0

    const-wide/16 v7, 0x1

    if-nez v0, :cond_a

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2PD;

    invoke-direct {v0, v1, v3}, LX/2PD;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f081ebb

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_4
    new-instance v4, LX/2P8;

    invoke-direct {v4, v1, v3}, LX/2P8;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0819f8

    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-ltz v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_6
    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    new-instance v0, LX/2Ph;

    invoke-direct {v0, v1, v3}, LX/2Ph;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->v:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getViewLimited()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->n:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentStateProvider;->x0(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_7
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    const/16 v9, 0x8

    goto :goto_7

    :cond_6
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    const v0, 0x7f0819f9

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f0827ec

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x8

    goto :goto_8

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final p0(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->x:Landroid/view/animation/Animation;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "comment_item"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener;->a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V

    :cond_1
    return-void
.end method

.method public final q0(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    sget-object v3, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->n:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    invoke-interface {v0}, Lcom/vega/feedx/comment/ui/next/CommentStateProvider;->J0()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const v0, 0x7f12082a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusSelected;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p1, v3}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->u:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0819f8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->n:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/vega/feedx/comment/ui/next/CommentStateProvider;->u0(Lcom/vega/feedx/comment/bean/CommentItem;Z)V

    return-void

    :cond_1
    const v0, 0x7f0819f9

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.class public final Lcom/vega/feedx/message/MessageCommentItemHolder;
.super Lcom/vega/feedx/message/BaseMessageItemHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageCommentItemHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final k:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/View;

.field public final t:I

.field public final u:Lcom/vega/feedx/main/report/PageParam;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/message/OnMessageClickListener;)V
    .locals 3

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->y:Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/feedx/message/BaseMessageItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/main/report/FeedReportState;)V

    iput-object p2, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f091cb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f090e62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->p:Landroid/widget/TextView;

    const v0, 0x7f0938b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090dcc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->r:Landroid/widget/TextView;

    const v0, 0x7f09446d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0605a7

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->t:I

    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_comment"

    const-string v0, "30001"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/feedx/message/MessageCommentItemHolder;->u:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/feedx/message/MessageData;)V
    .locals 35

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->isDelete()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->p:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->o:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v9, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    move-object v3, v1

    :goto_2
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081509

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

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

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xc

    const/4 v14, 0x4

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06063b

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v15, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;I)V

    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->s:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    iget-object v4, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->n:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getCommentFromAuthor()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/2OI;

    invoke-direct {v3, v0, v2}, LX/2OI;-><init>(Lcom/vega/feedx/message/MessageCommentItemHolder;Lcom/vega/feedx/message/CommentMessage;)V

    invoke-virtual {v0, v3, v4}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/2OJ;

    invoke-direct {v3, v0, v2}, LX/2OJ;-><init>(Lcom/vega/feedx/message/MessageCommentItemHolder;Lcom/vega/feedx/message/CommentMessage;)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v9, 0x8

    goto :goto_4

    :cond_1
    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->s:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f082a6c

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    const v34, 0xfffffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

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

    goto/16 :goto_3

    :cond_2
    const v3, 0x7f122eb4

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    const v3, 0x7f124590

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_4
    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_a

    if-eq v4, v7, :cond_9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_8

    const/16 v3, 0xf

    if-eq v4, v3, :cond_6

    :cond_5
    move-object v3, v1

    :goto_5
    aput-object v3, v5, v9

    const v3, 0x7f120ec3

    invoke-static {v3, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->e:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    if-eq v4, v3, :cond_7

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->f:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    if-ne v4, v3, :cond_5

    :cond_7
    const v3, 0x7f120e76

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const v3, 0x7f122e81

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const v3, 0x7f120f69

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const v3, 0x7f123157

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    const v3, 0x7f122eb3

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroid/text/SpannableString;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xff1a

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    iget v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->t:I

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2}, Lcom/vega/feedx/message/CommentMessage;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    const/16 v3, 0x11

    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_c
    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->o:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/feedx/message/MessageCommentItemHolder;->p:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

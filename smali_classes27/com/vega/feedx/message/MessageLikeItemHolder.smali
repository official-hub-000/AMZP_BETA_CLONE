.class public final Lcom/vega/feedx/message/MessageLikeItemHolder;
.super Lcom/vega/feedx/message/BaseMessageItemHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageLikeItemHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final k:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/ImageView;

.field public final s:Lcom/vega/feedx/main/report/PageParam;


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

    iput-object p2, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f091c1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f0922c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f090ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09446d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->q:Landroid/view/View;

    const v0, 0x7f09278a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->r:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_like"

    const-string v0, "30003"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/feedx/message/MessageLikeItemHolder;->s:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_message_MessageLikeItemHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/feedx/message/MessageData;)V
    .locals 45

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/2OH;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/2OH;-><init>(Lcom/vega/feedx/message/MessageLikeItemHolder;Lcom/vega/feedx/message/MessageData;)V

    new-instance v4, LX/2OL;

    invoke-direct {v4, v0, v3}, LX/2OL;-><init>(Lcom/vega/feedx/message/MessageLikeItemHolder;Lcom/vega/feedx/message/MessageData;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getUsers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v19, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v2, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    new-instance v2, LX/2OK;

    invoke-direct {v2, v0, v7, v3}, LX/2OK;-><init>(Lcom/vega/feedx/message/MessageLikeItemHolder;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/message/MessageData;)V

    if-nez v5, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v18, 0x7f081509

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v44, 0xffffff8

    move/from16 v20, v19

    move/from16 v22, v19

    move-object/from16 v23, v21

    move/from16 v24, v19

    move/from16 v26, v19

    move/from16 v27, v25

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v19

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/vega/feedx/message/MessageLikeItemHolder;->INVOKEVIRTUAL_com_vega_feedx_message_MessageLikeItemHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    move v5, v10

    goto/16 :goto_0

    :cond_1
    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-direct {v9, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    const v18, 0x7f082a6e

    const/16 v21, 0x0

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v22

    const/16 v25, 0x0

    const v44, 0xfffffb8

    move/from16 v20, v19

    move-object/from16 v23, v21

    move/from16 v24, v19

    move/from16 v26, v19

    move/from16 v27, v25

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v19

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v6}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getHasDetail()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-direct {v6, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f081fac

    invoke-virtual {v7, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {v0, v4, v7}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/message/LikeType;->g:Lcom/vega/feedx/message/LikeType;

    const/4 v7, 0x1

    const v10, 0x7f1216b8

    const-wide/16 v12, 0x1

    if-ne v4, v2, :cond_8

    iget-object v9, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_7

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v19

    invoke-static {v10, v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    aput-object v2, v8, v19

    const v2, 0x7f121263

    invoke-static {v2, v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    const/4 v2, 0x5

    if-eq v3, v2, :cond_5

    const/4 v2, 0x6

    if-eq v3, v2, :cond_5

    const v3, 0x7f081f95

    :goto_4
    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->r:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->r:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v8, 0x4

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06063b

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v9, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v10, 0x20

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;I)V

    iget-object v0, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->q:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    return-void

    :cond_4
    iget-object v2, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->q:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f082a6c

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/4 v13, 0x0

    const v32, 0xfffffb8

    move v8, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    const v3, 0x7f081f96

    goto/16 :goto_4

    :cond_6
    const v3, 0x7f081f94

    goto/16 :goto_4

    :cond_7
    move-object v2, v1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/message/LikeType;->h:Lcom/vega/feedx/message/LikeType;

    const/4 v6, 0x2

    const v11, 0x7f123157

    if-ne v4, v2, :cond_a

    iget-object v8, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_9

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v19

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v7

    const v2, 0x7f122d3e

    invoke-static {v2, v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_9
    const v2, 0x7f1233ec

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/message/LikeType;->i:Lcom/vega/feedx/message/LikeType;

    if-ne v4, v2, :cond_e

    iget-object v4, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v5

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v5, v2, :cond_c

    const-class v2, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1233ea

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_b
    const v2, 0x7f1233eb

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    const-class v2, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f1233e8    # 1.943368E38f

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    const v2, 0x7f1233e9

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v4, v2, :cond_12

    iget-object v6, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_10

    const-class v2, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v19

    const v2, 0x7f1214ea

    invoke-static {v2, v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v19

    const v2, 0x7f1214e8

    invoke-static {v2, v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    const-class v2, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f1214e9

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    const v2, 0x7f1214eb

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_12
    iget-object v5, v0, Lcom/vega/feedx/message/MessageLikeItemHolder;->n:Landroid/widget/TextView;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v8

    cmp-long v2, v8, v12

    if-lez v2, :cond_17

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v19

    invoke-static {v10, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    aput-object v2, v6, v19

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/message/LikeType;->e:Lcom/vega/feedx/message/LikeType;

    if-eq v4, v2, :cond_13

    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getSubType()Lcom/vega/feedx/message/LikeType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/message/LikeType;->f:Lcom/vega/feedx/message/LikeType;

    if-ne v4, v2, :cond_15

    :cond_13
    const v11, 0x7f120eb7

    :cond_14
    :goto_a
    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v7

    const v2, 0x7f1216b7

    invoke-static {v2, v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v4, v2, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v14}, Lcom/vega/feedx/message/Message;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v4, v2, :cond_14

    const v11, 0x7f120f69

    goto :goto_a

    :cond_17
    move-object v2, v1

    goto :goto_9
.end method

.class public final Lcom/vega/feedx/message/MessageInvalidItemHolder;
.super Lcom/vega/feedx/message/BaseMessageItemHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageInvalidItemHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final k:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final l:Landroid/view/View;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/message/OnMessageClickListener;Lcom/vega/feedx/main/report/FeedReportState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/feedx/message/BaseMessageItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/main/report/FeedReportState;)V

    iput-object p2, p0, Lcom/vega/feedx/message/MessageInvalidItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    const v0, 0x7f094316

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/MessageInvalidItemHolder;->l:Landroid/view/View;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageInvalidItemHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageInvalidItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageInvalidItemHolder;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/feedx/message/MessageData;)V
    .locals 37

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/feedx/message/MessageInvalidItemHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1216b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/feedx/message/MessageInvalidItemHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f120dcc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getMessageType()Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    sget-object v0, Lcom/vega/feedx/main/report/PageParam;->h:Lcom/vega/feedx/main/report/PageParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/main/report/PageParam;->i:Lcom/vega/feedx/main/report/PageParam;

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/vega/feedx/message/MessageInvalidItemHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f081509

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffff8

    move v12, v11

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    new-instance v7, LX/2OE;

    invoke-direct {v7, v5}, LX/2OE;-><init>(Lcom/vega/feedx/message/MessageInvalidItemHolder;)V

    new-instance v1, LX/2OD;

    invoke-direct {v1, v5, v2, v4, v6}, LX/2OD;-><init>(Lcom/vega/feedx/message/MessageInvalidItemHolder;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/message/MessageData;Lcom/vega/feedx/main/report/PageParam;)V

    iget-object v0, v5, Lcom/vega/feedx/message/MessageInvalidItemHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/feedx/message/MessageInvalidItemHolder;->l:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->j0(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getFollow()Lcom/vega/feedx/message/FollowMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    new-instance v6, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_fans"

    const-string v0, "30002"

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getComment()Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    new-instance v6, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_comment"

    const-string v0, "30001"

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getOfficial()Lcom/vega/feedx/message/OfficialMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->getSender()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    new-instance v6, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_official"

    const-string v0, "30004"

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/feedx/message/MessageData;->getLike()Lcom/vega/feedx/message/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getUsers()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    :goto_1
    new-instance v6, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_like"

    const-string v0, "30003"

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    goto :goto_1
.end method

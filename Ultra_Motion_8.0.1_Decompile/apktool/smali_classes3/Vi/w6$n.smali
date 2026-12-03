.class public final LVi/w6$n;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVi/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVi/w6$n$j;
    }
.end annotation


# instance fields
.field final synthetic O:LVi/w6;

.field private final n:LSJ0/Buf;

.field private nr:Z

.field private final rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private t:LSi/Xo;


# direct methods
.method public constructor <init>(LVi/w6;LSJ0/Buf;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LVi/w6$n;->O:LVi/w6;

    invoke-virtual {p2}, LSJ0/Buf;->rl()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LVi/w6$n;->n:LSJ0/Buf;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder$default(Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iput-object p1, p0, LVi/w6$n;->rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-boolean p2, p0, LVi/w6$n;->nr:Z

    return-void
.end method

.method private static final KN(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LVi/w6;->az()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getAction()Lcom/alightcreative/app/motion/feed/FeedAction;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic O(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LVi/w6$n;->KN(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;Landroid/view/View;)V

    return-void
.end method

.method private static final Uo(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LVi/w6;->az()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getAction()Lcom/alightcreative/app/motion/feed/FeedAction;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final mUb(Ljava/util/List;)Landroid/text/Spanned;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "</p>"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    const-string v4, "<p>"

    invoke-virtual {v3, v4}, Lkotlin/text/Regex$Companion;->fromLiteral(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/text/Spanned;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v3, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spanned;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->LOJxKQRe:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 v6, 0x21

    invoke-virtual {p1, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v3, v2

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static synthetic nr(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LVi/w6$n;->Uo(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Landroid/view/View;)V

    return-void
.end method

.method private final xMQ(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LVi/w6$n;->mUb(Ljava/util/List;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final HI()V
    .locals 2

    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSi/Xo;->pause()V

    :cond_0
    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LCp/j;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    iget-object v0, p0, LVi/w6$n;->rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

.method public final J2(Lcom/alightcreative/app/motion/feed/FeedCard;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "card"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getStagingFeed()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LVi/w6$n;->O:LVi/w6;

    invoke-virtual {v2}, LVi/w6;->qie()LkgE/fuX;

    move-result-object v2

    invoke-interface {v2}, LkgE/fuX;->rl()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "https://alight-creative-staging.firebaseapp.com/appdata/am/"

    goto :goto_0

    :cond_0
    const-string v2, "https://alightcreative.com/appdata/am/"

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, v0, LVi/w6$n;->nr:Z

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPublishDate()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getContext(...)"

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, LIy/w6;->rl(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPublishDate()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-gtz v7, :cond_1

    const-string v5, ""

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "${publishDate}"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v9

    :goto_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->az:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, LIy/w6;->rl(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, LVi/w6$n;->xMQ(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    iget-object v10, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v10, v10, LSJ0/Buf;->az:Landroid/widget/TextView;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->az:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getTextHtml()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->qie:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->qie:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getTextHtml()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, LIy/w6;->rl(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-direct {v0, v11}, LVi/w6$n;->mUb(Ljava/util/List;)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_7
    :goto_7
    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->qie:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_9

    :cond_8
    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->gh:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v6, v6, LSJ0/Buf;->gh:Landroid/widget/TextView;

    invoke-static {v5, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_9
    :goto_9
    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->gh:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getOverlay()Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    move-result-object v5

    goto :goto_b

    :cond_a
    move-object v5, v9

    :goto_b
    const/4 v6, -0x1

    if-nez v5, :cond_b

    move v5, v6

    goto :goto_c

    :cond_b
    sget-object v10, LVi/w6$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    :goto_c
    const/4 v10, 0x2

    if-eq v5, v6, :cond_d

    if-eq v5, v4, :cond_d

    if-ne v5, v10, :cond_c

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->t:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->t:Landroid/widget/ImageView;

    const/4 v11, 0x4

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getAction()Lcom/alightcreative/app/motion/feed/FeedAction;

    move-result-object v5

    goto :goto_e

    :cond_e
    move-object v5, v9

    :goto_e
    if-eqz v5, :cond_f

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v11, v0, LVi/w6$n;->O:LVi/w6;

    new-instance v12, LVi/Ml;

    invoke-direct {v12, v11, v1}, LVi/Ml;-><init>(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_f
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->rl:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->mUb:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getEffects()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_11

    :cond_10
    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->mUb:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->mUb:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->mUb:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getEffects()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    iget-object v11, v0, LVi/w6$n;->O:LVi/w6;

    invoke-virtual {v11}, LVi/w6;->qie()LkgE/fuX;

    move-result-object v11

    new-instance v13, LVi/n;

    invoke-direct {v13, v12, v11}, LVi/n;-><init>(Ljava/util/List;LkgE/fuX;)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_13
    :goto_11
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->rl:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LHwc/w6;->Uo()LHwc/I28;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getSrc()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LHwc/I28;->wTp(Ljava/lang/String;)LHwc/I28;

    move-result-object v2

    invoke-virtual {v2, v4}, LSY6/n;->nY(Z)LSY6/n;

    move-result-object v2

    check-cast v2, LHwc/I28;

    invoke-virtual {v2}, LSY6/n;->t()LSY6/j;

    move-result-object v2

    const-string v5, "build(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->rl:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v2}, LFbN/w6;->setController(Lhtt/j;)V

    iget-object v2, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v2, v2, LSJ0/Buf;->rl:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/feed/FeedCardImage;->getHeight()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->vrkoYm:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v2, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v2, LSJ0/Buf;->nr:Landroid/widget/Button;

    iget-object v11, v2, LSJ0/Buf;->O:Landroid/widget/Button;

    iget-object v12, v2, LSJ0/Buf;->J2:Landroid/widget/Button;

    iget-object v13, v2, LSJ0/Buf;->Uo:Landroid/widget/Button;

    iget-object v2, v2, LSJ0/Buf;->KN:Landroid/widget/Button;

    filled-new-array {v5, v11, v12, v13, v2}, [Landroid/widget/Button;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getButtons()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v1, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v1, v1, LSJ0/Buf;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    iget-object v5, v0, LVi/w6$n;->n:LSJ0/Buf;

    iget-object v5, v5, LSJ0/Buf;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LVi/w6$n;->O:LVi/w6;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v11, v3

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v12, Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getButtons()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_1a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getButtons()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/feed/FeedCardButton;

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getIcon()Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;

    move-result-object v14

    if-nez v14, :cond_17

    move v14, v6

    goto :goto_13

    :cond_17
    sget-object v15, LVi/w6$n$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    :goto_13
    if-ne v14, v4, :cond_18

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f080545

    invoke-static {v14, v15, v9}, Landroidx/core/content/res/ResourcesCompat;->J2(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_14

    :cond_18
    move-object v14, v9

    :goto_14
    invoke-virtual {v12, v14, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getLabel()Ljava/lang/String;

    move-result-object v14

    const-string v15, "@string/cta_"

    invoke-static {v14, v15, v3, v10, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "string"

    invoke-virtual {v15, v3, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LIy/w6;->rl(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    new-instance v3, LVi/I28;

    invoke-direct {v3, v5, v1, v11}, LVi/I28;-><init>(LVi/w6;Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedCardButton;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    move v11, v13

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, -0x1

    goto/16 :goto_12

    :cond_1b
    return-void
.end method

.method public final az()V
    .locals 2

    iget-boolean v0, p0, LVi/w6$n;->nr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LSi/Xo;->nY(Z)V

    :cond_0
    return-void
.end method

.method public final gh()V
    .locals 1

    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSi/Xo;->pause()V

    :cond_0
    return-void
.end method

.method public final qie()V
    .locals 1

    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSi/Xo;->pause()V

    :cond_0
    return-void
.end method

.method public final ty()V
    .locals 2

    iget-object v0, p0, LVi/w6$n;->t:LSi/Xo;

    const/4 v1, 0x0

    iput-object v1, p0, LVi/w6$n;->t:LSi/Xo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSi/Xo;->pause()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LCp/j;->release()V

    :cond_1
    return-void
.end method

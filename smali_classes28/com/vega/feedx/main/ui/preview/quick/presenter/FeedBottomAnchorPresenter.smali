.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$llBottomAnchorLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$llBottomAnchorLayout$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$tvBottomAnchorContent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$tvBottomAnchorContent$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$ivBottomAnchorLogo$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter$ivBottomAnchorLogo$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_e

    :goto_0
    const-string v1, "#FF7A00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/2Go;

    invoke-direct {v1, v0, v4, v3}, LX/2Go;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedBottomAnchorPresenter;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v13, "show"

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    const-string v10, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v10

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/vega/feedx/util/ReportUtil;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorType()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_9

    const-string v13, "show"

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    move-object/from16 v16, v10

    :cond_5
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_1
    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lcom/vega/feedx/util/ReportUtil;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    move-object v10, v0

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorType()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    const-string v6, "show"

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v10

    :cond_b
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    :goto_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v6 .. v15}, Lcom/vega/feedx/util/ReportUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v10, v1

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final w()V
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;->w()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTaskAnchorPresenter;->D(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedAnchorInfo;)V

    :cond_0
    return-void
.end method

.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$isCommentEmoji$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$isCommentEmoji$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$isCommentEmoji$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentImproveConfig;->c()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCrossRegion()Z

    move-result v1

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/util/CutSameHelper;->k(ZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v0

    const-string v3, "FeedPreviewNecessaryFragment"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "initCommentEmojiView no social"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/vega/feedx/util/QuickCommentHelper;->a:Lcom/vega/feedx/util/QuickCommentHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/vega/feedx/util/QuickCommentHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/feedx/util/QuickCommentHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v8, v0

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/feedx/util/QuickCommentHelper;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v9

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentImproveConfig;->b()Lcom/vega/feedx/config/CommentEmojiContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CommentEmojiContent;->c()I

    move-result v0

    if-lt v1, v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "initCommentEmojiView limit today"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/vega/feedx/util/QuickCommentHelper;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

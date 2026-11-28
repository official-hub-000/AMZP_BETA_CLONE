.class public final Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->D:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->E:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V
    .locals 22

    move-object/from16 v3, p2

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/ICommerceInfo;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    const-string v0, "business_template"

    invoke-interface {v6, v0}, Lcom/vega/draft/data/template/ICommerceInfo;->hasProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/vega/feedx/main/bean/VideoLabelItem;

    if-eqz v2, :cond_2

    const v0, 0x7f121a15

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f081c5c

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v13, Lcom/vega/feedx/main/bean/VideoLabelType;->f:Lcom/vega/feedx/main/bean/VideoLabelType;

    new-instance v14, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$1;

    invoke-direct {v14, v5}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;)V

    new-instance v15, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;

    invoke-direct {v15, v5, v2, v4}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;ZLcom/vega/feedx/main/bean/FeedItem;)V

    const p2, 0x3fe3c

    move-object v11, v9

    move v12, v10

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v6 .. v24}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1212c7

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Z
    .locals 19

    move-object/from16 v1, p2

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/feedx/util/ExtensionsKt;->l(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    new-instance v3, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f081219

    const/4 v6, 0x0

    sget-object v10, Lcom/vega/feedx/main/bean/VideoLabelType;->j:Lcom/vega/feedx/main/bean/VideoLabelType;

    const p2, 0x3ffbc

    move-object v8, v6

    move v9, v7

    move-object v11, v6

    move-object v12, v6

    move v13, v7

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-direct/range {v3 .. v21}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V
    .locals 25

    move-object/from16 v1, p2

    const-string v5, ""

    move-object/from16 v2, p0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportInspirationElements()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "capsule"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getElementCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v3}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v9, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v11, 0x0

    const/4 v10, 0x0

    sget-object v16, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    new-instance v4, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$1;

    invoke-direct {v4, v2, v5}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x6ebf

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    move v15, v11

    move-object/from16 v17, v10

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v27}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v3}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->o()Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_4
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v3}, Lcom/vega/feedx/InspirationElement;->getText()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/vega/feedx/main/bean/VideoLabelType;->c:Lcom/vega/feedx/main/bean/VideoLabelType;

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v12, 0x0

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/InspirationElement;)V

    const p1, 0x3f8bc

    move-object v13, v11

    move v14, v12

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 p0, v11

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_0
    const-string v0, "effect"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const v10, 0x7f081c60

    goto :goto_5

    :sswitch_1
    const-string v0, "filter"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v10, 0x7f081c67

    goto :goto_5

    :sswitch_2
    const-string v0, "text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v10, 0x7f081c70

    goto :goto_5

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const v10, 0x7f081c69

    goto :goto_5

    :sswitch_4
    const-string v0, "theme"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const v10, 0x7f081c72

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4dd9466f -> :sswitch_0
        -0x4bf73488 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x636ee25 -> :sswitch_3
        0x69375c9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final d(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZZ)V
    .locals 46

    move-object/from16 v0, p2

    const-string v3, ""

    move-object/from16 v1, p0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    const/4 v7, 0x0

    const/16 v16, 0x1

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->m()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    :goto_0
    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getPaidTemplateInfo()Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->getPaidTag()Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;->getExport()Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;->getTag()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getPaidTemplateInfo()Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->getPaidTag()Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;->getUnlock()Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateUnlockOrExportTagForMaster;->getTag()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v11, 0x7f120849

    const v12, 0x7f081c6b

    const-string v10, "oneoff"

    const-string v6, "paid_edit"

    sparse-switch v2, :sswitch_data_0

    :goto_1
    move-object v10, v3

    move-object v2, v3

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2
    const/4 v6, 0x5

    new-array v14, v6, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v13, "exportDrawable"

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v14, v7

    const-string v6, "exportText"

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v14, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "unlockDrawable"

    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x2

    aput-object v11, v14, v10

    const-string v10, "unlockText"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v2, 0x3

    aput-object v11, v14, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "reportContent"

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v2, 0x4

    aput-object v4, v14, v2

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v18, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :goto_3
    const/16 v20, 0x0

    :goto_4
    if-nez v18, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    :cond_4
    :goto_5
    new-instance v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const-string v19, ""

    sget-object v23, Lcom/vega/feedx/main/bean/VideoLabelType;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPaidInfoForMasterLabel$2;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPaidInfoForMasterLabel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPaidInfoForMasterLabel$3;

    invoke-direct {v2, v1, v9}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPaidInfoForMasterLabel$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v27, 0x0

    const v34, 0x3fe00

    move-object/from16 v21, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v34}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getCreateTime()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    sub-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v3, 0x278d00

    cmp-long v2, v5, v3

    if-gez v2, :cond_6

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v3, v2, :cond_6

    sget-object v2, Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;->a:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kv/KvStorage;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_use_count"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v5, v3, v4}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f12084c

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    cmp-long v5, v10, v3

    if-lez v5, :cond_7

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v4

    cmp-long v3, v4, v10

    if-lez v3, :cond_7

    new-instance v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v18, 0x7f081c57

    const-string v19, ""

    const v20, 0x7f08258c

    const/16 v21, 0x0

    sget-object v23, Lcom/vega/feedx/main/bean/VideoLabelType;->h:Lcom/vega/feedx/main/bean/VideoLabelType;

    const/16 v35, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$1$1;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;)V

    const v34, 0x3feb0

    move/from16 v22, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v34}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v3, 0x7f12084b

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v33

    const v34, 0x7f082240

    sget-object v39, Lcom/vega/feedx/main/bean/VideoLabelType;->i:Lcom/vega/feedx/main/bean/VideoLabelType;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$2;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;)V

    const p4, 0x3febc

    move-object/from16 v32, v4

    move/from16 v36, v7

    move-object/from16 v37, v35

    move/from16 v38, v7

    move-object/from16 v40, v35

    move-object/from16 v41, v3

    move/from16 v42, v7

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 p0, v35

    move-object/from16 p1, v35

    move-object/from16 p2, v35

    move-object/from16 p3, v35

    invoke-direct/range {v32 .. v50}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_6
    :goto_7
    return-void

    :cond_7
    new-instance v4, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v18, 0x7f081c57

    const/16 v19, 0x0

    sget-object v23, Lcom/vega/feedx/main/bean/VideoLabelType;->h:Lcom/vega/feedx/main/bean/VideoLabelType;

    const/16 v35, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$1$2;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addPurchaseInfoForMasterLabel$1$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;)V

    const v34, 0x3febc

    move-object/from16 v16, v4

    move-object/from16 v17, v17

    move/from16 v20, v7

    move-object/from16 v21, v19

    move/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    invoke-direct/range {v16 .. v34}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_8
    if-nez v22, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto/16 :goto_5

    :cond_9
    if-nez v22, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_3

    :cond_a
    const v20, 0x7f081b5e

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "pro"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const v12, 0x7f081f62

    const/4 v11, 0x0

    move-object v10, v3

    goto/16 :goto_2

    :cond_c
    move-object v2, v3

    goto :goto_8

    :sswitch_2
    const-string v2, "free"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_9
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f12084e

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move v11, v12

    move-object v10, v3

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v2, v3

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    goto :goto_9

    :sswitch_3
    const-string v2, "paid_use"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f12084d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v2, v3

    goto :goto_c

    :cond_12
    const v2, 0x7f120850

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_13
    if-eqz p4, :cond_6

    invoke-static {v8}, Lcom/vega/feedx/util/ExtensionsKt;->l(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_7

    :cond_14
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v3, v2, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v2, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v3, v2, :cond_16

    if-eq v5, v4, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    invoke-static {v1, v8}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->e(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/VideoLabelItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c5862b7 -> :sswitch_0
        0x1b2ad -> :sswitch_1
        0x30166c -> :sswitch_2
        0x369b1194 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final e(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/VideoLabelItem;
    .locals 32

    const-string v2, ""

    move-object/from16 v8, p0

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v5, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v14, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v15, 0x0

    sget-object v21, Lcom/vega/feedx/main/bean/VideoLabelType;->d:Lcom/vega/feedx/main/bean/VideoLabelType;

    const p0, 0x3ffbf

    move-object/from16 v17, v15

    move/from16 v18, v16

    move-object/from16 v19, v15

    move/from16 v20, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v14 .. v32}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v14

    :cond_1
    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-ne v0, v5, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/feedx/main/widget/TemplatePaidLabelView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/widget/TemplatePaidLabelView;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/vega/feedx/main/widget/TemplatePaidLabelView;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    new-instance v14, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v15, 0x0

    sget-object v21, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const p0, 0x3f7bf

    move-object/from16 v17, v15

    move/from16 v18, v16

    move-object/from16 v19, v15

    move/from16 v20, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v14 .. v32}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v14

    :cond_3
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v15

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->g4()Z

    move-result v14

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;->getBusinessTemplateUnlockAbTest()Z

    move-result v0

    const-wide/16 v12, 0x1

    const-wide/16 v10, 0x0

    const-string v6, "business_template"

    const v3, 0x7f10007c

    const v9, 0x7f122765

    const v17, 0x7f081f62

    if-eqz v0, :cond_12

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const v8, 0x7f122767

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v16

    :cond_5
    if-eqz v14, :cond_7

    :cond_6
    :goto_0
    new-instance v15, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/16 v19, 0x0

    sget-object v22, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const p1, 0x3ffbc

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move/from16 v21, v19

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v33}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v15

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    if-eqz v16, :cond_6

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v17, 0x7f0810db

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-ne v0, v5, :cond_1c

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    return-object v1

    :cond_b
    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->A(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-nez v15, :cond_c

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v3, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbd

    move/from16 v4, v17

    move-object v5, v3

    move/from16 v6, v16

    move-object v7, v3

    move/from16 v8, v16

    move-object v10, v3

    move-object v11, v3

    move/from16 v12, v16

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_2
    return-object v2

    :cond_c
    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0810db

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    if-eqz v15, :cond_10

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v0, 0x7f12276b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_e
    int-to-long v0, v4

    cmp-long v2, v0, v10

    if-lez v2, :cond_f

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v3, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_f
    int-to-long v1, v4

    cmp-long v0, v1, v12

    if-gez v0, :cond_10

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->f()Ljava/lang/String;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v3, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v23, 0x3ffba

    move-object v5, v2

    move/from16 v7, v16

    move/from16 v9, v16

    move/from16 v11, v16

    move-object v13, v10

    move-object v14, v10

    move/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_10
    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v3, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbd

    move/from16 v4, v17

    move-object v5, v3

    move/from16 v6, v16

    move-object v7, v3

    move/from16 v8, v16

    move-object v10, v3

    move-object v11, v3

    move/from16 v12, v16

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    invoke-virtual {v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->q()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    sget-object v7, Lcom/vega/feedx/main/bean/VideoLabelType;->d:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v18, 0x3ffbf

    move-object v1, v1

    move/from16 v2, v16

    move-object v3, v1

    move/from16 v4, v16

    move-object v5, v1

    move/from16 v6, v16

    move-object v8, v1

    move-object v9, v1

    move/from16 v10, v16

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_14
    if-eqz v14, :cond_17

    :cond_15
    :goto_3
    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v17, 0x7f081f45

    :cond_16
    new-instance v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v3, 0x0

    sget-object v7, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v18, 0x3ffbc

    move-object v1, v2

    move/from16 v2, v17

    move/from16 v4, v16

    move-object v5, v3

    move/from16 v6, v16

    move-object v8, v3

    move-object v9, v3

    move/from16 v10, v16

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0

    :cond_17
    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->q(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getExportAllowPurchaseInfo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/draft/data/template/PurchaseTypeKt;->a(I)Z

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_18
    :goto_4
    move-object v2, v0

    goto :goto_3

    :cond_19
    invoke-static {v4}, Lcom/vega/feedx/util/ExtensionsKt;->m(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getLimitCrosslinePrice()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_3

    :cond_1a
    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-ne v0, v5, :cond_1c

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    return-object v1

    :cond_1d
    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->A(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    if-nez v15, :cond_1e

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->f()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    return-object v2

    :cond_1e
    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_6

    :cond_1f
    if-eqz v15, :cond_22

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_6

    :cond_20
    int-to-long v1, v4

    cmp-long v0, v1, v10

    if-lez v0, :cond_21

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v3, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f081f62

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbc

    move/from16 v6, v16

    move-object v7, v5

    move/from16 v8, v16

    move-object v10, v5

    move-object v11, v5

    move/from16 v12, v16

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_21
    int-to-long v1, v4

    cmp-long v0, v1, v12

    if-gez v0, :cond_22

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/ProductInfo;->f()Ljava/lang/String;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v3, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v23, 0x3ffba

    move-object v5, v2

    move/from16 v7, v16

    move/from16 v9, v16

    move/from16 v11, v16

    move-object v13, v10

    move-object v14, v10

    move/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_22
    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v3, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbd

    move-object v2, v2

    move/from16 v4, v17

    move-object v5, v3

    move/from16 v6, v16

    move-object v7, v3

    move/from16 v8, v16

    move-object v10, v3

    move-object v11, v3

    move/from16 v12, v16

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;
    .locals 43

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/config/AiCommonConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonConfig;->a()Z

    move-result v4

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v0, 0x7f120874

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0823ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v20, 0x3fffc

    move-object v7, v5

    move v8, v6

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Z

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getFeedSameGroupFragmentsMergeAbTest()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;->a()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/feedx/util/ExtensionsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    new-instance v5, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f081c74

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v23, 0x3fffc

    move-object v10, v8

    move v11, v9

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->i()I

    move-result v26

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v42, v23

    invoke-direct/range {v24 .. v42}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_11

    const/16 v4, 0x9

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v5, v4, :cond_e

    const/16 v4, 0x19

    if-eq v5, v4, :cond_d

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_b

    sget-object v5, Lcom/vega/feedx/util/ConstantsKt;->b:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    iget v4, v4, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3, v1, v4, v0}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->d(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZZ)V

    sget-object v4, Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;->a:Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v5, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v6, 0x0

    sget-object v12, Lcom/vega/feedx/main/bean/VideoLabelType;->l:Lcom/vega/feedx/main/bean/VideoLabelType;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v20

    const v23, 0x39fbf

    move-object v8, v6

    move v9, v7

    move-object v10, v6

    move v11, v7

    move-object v13, v6

    move-object v14, v6

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v5 .. v23}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->c(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->j()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;->a()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/feedx/util/ExtensionsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f081c59

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->i()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/feedx/main/bean/VideoLabelType;->b:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v24, 0x3ffb0

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-direct/range {v6 .. v24}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->a(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122b81

    :goto_2
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v9, Lcom/vega/feedx/main/bean/VideoLabelType;->a:Lcom/vega/feedx/main/bean/VideoLabelType;

    const v20, 0x3ffbe

    move v6, v4

    move-object v7, v5

    move v8, v4

    move-object v10, v5

    move-object v11, v5

    move v12, v4

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v1

    :cond_8
    const v0, 0x7f122b85

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->j()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;->a()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/vega/feedx/util/ExtensionsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;Z)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v7, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f081c56

    const/4 v11, 0x0

    const/4 v10, 0x0

    const v25, 0x3fffc

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    invoke-direct/range {v7 .. v25}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v7, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f081c74

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    invoke-direct/range {v7 .. v25}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->i()I

    move-result v28

    move-object/from16 v26, v0

    move-object/from16 v29, v10

    move/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 p0, v10

    move/from16 p1, v25

    invoke-direct/range {v26 .. v44}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    iget-boolean v4, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-eqz v4, :cond_c

    const v10, 0x7f081c63

    :goto_3
    const/4 v11, 0x0

    const v26, 0x3fffc

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->a(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-static {v2, v3, v1, v0, v7}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->d(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_c
    const v10, 0x7f081c62

    goto :goto_3

    :cond_d
    invoke-static {v2, v3, v1, v7, v0}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->d(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZZ)V

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->a(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->c(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f081c56

    const/4 v11, 0x0

    const v26, 0x3fffc

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f1231a4

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v10, 0x7f0814dd

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    invoke-static {v2, v3, v1, v0, v0}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->d(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZZ)V

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt;->c(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->k()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;->k()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f081c74

    const/4 v11, 0x0

    const v26, 0x3fffc

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v2

    if-ne v2, v0, :cond_10

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v2, 0x7f120cc9

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f081f99

    const/4 v11, 0x0

    const v26, 0x3fffc

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v2

    if-ne v2, v0, :cond_6

    new-instance v8, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const v0, 0x7f120cca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f081f9a

    const/4 v11, 0x0

    const v26, 0x3fffc

    move v12, v7

    move-object v13, v11

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v8 .. v26}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    new-instance v6, Lcom/vega/feedx/main/bean/VideoLabelItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f081c74

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v24, 0x3fffc

    move-object v11, v9

    move v12, v10

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v6 .. v24}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

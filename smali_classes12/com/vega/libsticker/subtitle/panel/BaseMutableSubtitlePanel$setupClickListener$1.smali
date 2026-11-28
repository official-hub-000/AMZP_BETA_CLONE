.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->m:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v2, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    check-cast v5, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v5, :cond_1

    instance-of v2, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v2, :cond_1

    check-cast v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v3, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->h:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v10

    goto :goto_1

    :cond_4
    move-object v5, v10

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v3, :cond_6

    check-cast v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    invoke-virtual {v3}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;->getSegment()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_4
    check-cast v5, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    if-nez v5, :cond_8

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->p:Ljava/util/List;

    new-instance v5, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v4, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAIEmojiInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v8, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    move-object v5, v10

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    sget-object v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v7, 0x1

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$3;

    invoke-direct {v10, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$3;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$4;

    invoke-direct {v11, v0, v1, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$4;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$5;

    invoke-direct {v12, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$5;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v5 .. v12}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    sget-object v3, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$6;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$6;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    new-instance v10, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$7;

    invoke-direct {v10, v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$7;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/util/List;)V

    new-instance v11, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$8;

    invoke-direct {v11, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$8;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    sget-object v3, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v9, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$9;

    new-instance v10, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$10;

    invoke-direct {v10, v0, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$10;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/util/List;)V

    sget-object v11, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onComplete$11;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v6

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
.end method

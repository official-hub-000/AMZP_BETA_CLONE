.class public final Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->p6()V

    sget-object v9, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->a:Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v8, ""

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    iget-object v11, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->s:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    sget-object v7, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->N:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v6, v1

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->c:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    :goto_2
    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->H:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x6

    aget-object v0, v6, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->c()Z

    move-result v14

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q6()I

    move-result v15

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q6()I

    move-result v0

    sub-int v16, v16, v0

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->F:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->G:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->p0:Lcom/vega/libsticker/keywords/report/EditType;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v19}, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->d(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;ZZIIIILcom/vega/libsticker/keywords/report/EditType;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->r0()Z

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;->d:Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;

    invoke-static {v6, v5, v4, v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->I6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;Z)V

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z6()V

    iget-object v4, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->o:Ljava/util/List;

    invoke-virtual {v4, v1, v0, v2}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->W(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "null"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->c:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "other"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "subtitle_edit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->e:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "subtitle_recognition"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    goto/16 :goto_2

    :cond_7
    move-object v10, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x33c587 -> :sswitch_0
        0x6527f10 -> :sswitch_1
        0x3edea9d1 -> :sswitch_2
        0x6e11c610 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-eqz v1, :cond_0

    const-string v0, "remove_all_highlights"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;->e:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    invoke-static {v0}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel$initView$10;->a(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

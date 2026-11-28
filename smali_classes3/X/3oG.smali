.class public final synthetic LX/3oG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oG;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/3oG;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->a()Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;->a0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_2
    iget-object v5, p1, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->a()Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;

    move-result-object v0

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v1, :cond_5

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const-string v0, "presenterListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->a()Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentItemAdapter;->a0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    sget-object v0, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->d:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g()Z

    move-result v0

    const/4 v7, 0x1

    const-string v6, "materialMore"

    const v5, 0x7f12196f

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->B:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f121979

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->e:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    goto/16 :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->B:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f121982

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->c:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    goto/16 :goto_0

    :cond_a
    move-object v4, v0

    goto :goto_3
.end method

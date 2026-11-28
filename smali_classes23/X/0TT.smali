.class public final synthetic LX/0TT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TT;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, LX/0TT;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedModelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-nez v3, :cond_2

    iget-object v4, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v2, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j()V

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n()V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v4, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_6

    :goto_3
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j()V

    iget-object v6, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v1, v2, v4}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v4, v2}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v2, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v7, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n()V

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendModel;->getDesc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v4, v6, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->k:Ljava/lang/String;

    iput-object p1, v6, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->k:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v2, v8

    :cond_9
    if-ltz v3, :cond_a

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_a
    if-ltz v2, :cond_0

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, -0x1

    goto :goto_6
.end method

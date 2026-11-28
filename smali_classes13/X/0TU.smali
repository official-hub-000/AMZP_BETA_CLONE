.class public final synthetic LX/0TU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TU;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LX/0TU;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    check-cast p1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v7, v4, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v6, v2}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v6, v2}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v2, v4, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v4, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget-object v2, v5, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->k:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->k:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_6

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    if-ltz v0, :cond_0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0
.end method

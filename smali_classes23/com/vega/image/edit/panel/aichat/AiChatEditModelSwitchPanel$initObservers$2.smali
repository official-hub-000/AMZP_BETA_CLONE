.class public final Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getDisableModelList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "model_name"

    invoke-static {v3, v0, v6}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v5, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->Y0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_7

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    const-string v0, "autoSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->K0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v4, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->Y0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_show"

    invoke-virtual {v4, v2, v0, v1}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v0, v8

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v0, v8

    goto :goto_3

    :cond_d
    move-object v3, v8

    goto :goto_4

    :cond_e
    move-object v6, v0

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

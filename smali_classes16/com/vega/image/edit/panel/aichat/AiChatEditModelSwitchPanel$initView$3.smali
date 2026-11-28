.class public final Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    const-string v1, "autoSwitchBtn"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move-object v0, v4

    :goto_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    const-string v0, "click_recommend"

    invoke-virtual {v1, v4, v0, v3}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0
.end method

.class public final Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;->a:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;->a:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    if-ne v1, v0, :cond_2

    const-string v0, "replace"

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    iget v2, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;->d:I

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    invoke-virtual {v3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->s:I

    invoke-virtual {v3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    iget-object v0, v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_aiemoji_panel_SingleSubtitleAIEmojiPanelContentViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->s:I

    if-ltz v2, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->W6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method

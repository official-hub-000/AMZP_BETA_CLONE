.class public final synthetic LX/3lE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lE;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/3lE;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    const-string v4, "aiTextResultContainer"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/AIState;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "ai_writer"

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_4

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_5
.end method

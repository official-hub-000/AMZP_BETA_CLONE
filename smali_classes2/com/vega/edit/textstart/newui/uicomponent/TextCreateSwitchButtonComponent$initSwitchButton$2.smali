.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/viewmodel/AIState;

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->c:Lcom/vega/edit/viewmodel/AIState;

    aput-object v0, v2, v4

    sget-object v1, Lcom/vega/edit/viewmodel/AIState;->b:Lcom/vega/edit/viewmodel/AIState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "switch_manual"

    invoke-virtual {v3, v0, v1, v1}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v3, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->h:Landroid/widget/TextView;

    iget-object v2, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->i:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->f:Landroid/widget/ImageView;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->e(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->d()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent$initSwitchButton$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "manual_input"

    sget-object v1, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "page_state"

    invoke-virtual {v1, v0, v2, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

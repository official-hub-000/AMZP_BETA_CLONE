.class public final synthetic LX/3lU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lU;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3lU;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    const-string v2, "freeTextContainer"

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "manual_input"

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2
.end method

.class public final synthetic LX/3lD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lD;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3lD;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    const-string v3, "aiTextFailContainer"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->d:Lcom/vega/edit/viewmodel/AIState;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->e:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->e:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

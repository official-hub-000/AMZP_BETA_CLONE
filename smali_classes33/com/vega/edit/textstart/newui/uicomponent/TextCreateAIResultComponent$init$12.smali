.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->y6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    const-string v0, "next"

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    sget-object v0, Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;->a:Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c(Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

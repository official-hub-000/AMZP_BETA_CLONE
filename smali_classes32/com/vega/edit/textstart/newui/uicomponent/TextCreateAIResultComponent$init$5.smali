.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;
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

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    iget-object v5, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_editor_text"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "smart_editor_text_type"

    const-string v0, "ai_writer"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "long_text_editor_enter_from"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "long_text_editor_click_ai_writer"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key_show_with_fade_anim"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "long_text_editor_text_hint"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "edit"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

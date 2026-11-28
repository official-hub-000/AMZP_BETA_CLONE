.class public final synthetic LX/3lc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lc;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3lc;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "topicEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_2

    const-string v0, "descriptionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

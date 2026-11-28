.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

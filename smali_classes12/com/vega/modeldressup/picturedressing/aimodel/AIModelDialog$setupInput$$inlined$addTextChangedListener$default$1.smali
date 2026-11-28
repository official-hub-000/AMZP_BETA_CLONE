.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$setupInput$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->d:Lcom/vega/modeldressup/widget/GenerateLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/vega/modeldressup/widget/GenerateLayout;->setGenerateBtnEnable(Z)V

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

.class public final Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$registerEditText$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->b(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$registerEditText$2;->a:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$registerEditText$2;->a:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->c:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$TextContentListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$TextContentListener;->a(Z)V

    :cond_2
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

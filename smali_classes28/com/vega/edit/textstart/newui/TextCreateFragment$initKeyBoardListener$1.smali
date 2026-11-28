.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

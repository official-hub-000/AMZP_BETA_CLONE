.class public final Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->D:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->D:Z

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$addKeyboardObserve$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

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

.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->K:Z

    iget-object v0, v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->K:Z

    iget-object v0, v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;->c:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

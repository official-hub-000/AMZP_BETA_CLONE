.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->m:Landroid/widget/EditText;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "improve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_2
    check-cast v6, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;->c(Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->h:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "customize"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$initView$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0
.end method

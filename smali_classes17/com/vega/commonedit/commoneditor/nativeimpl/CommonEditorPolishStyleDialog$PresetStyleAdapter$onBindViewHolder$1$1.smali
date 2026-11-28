.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

.field public final synthetic f:Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->f:Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->m:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->f:Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;

    invoke-interface {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;->c(Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$PresetStyleAdapter$onBindViewHolder$1$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

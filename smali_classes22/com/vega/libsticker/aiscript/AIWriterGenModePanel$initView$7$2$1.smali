.class public final Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;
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
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    const-string v2, "add_to_track"

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    iget v4, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->j:I

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getOriginText()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v7, "add_ai_avatar"

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    if-eqz v0, :cond_5

    const-string v8, "1"

    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v4, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v4, :cond_3

    new-instance v8, Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->m:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_SPLIT"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->k:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_tool_ai_writer_text_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->k:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_2
    new-instance v10, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;

    invoke-direct {v10, v3}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    new-instance v11, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$2;

    invoke-direct {v11, v3}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$2;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-interface/range {v5 .. v11}, Lcom/vega/edit/base/dock/IPanelProvider;->w(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v9, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    goto :goto_2

    :cond_5
    const-string v8, "0"

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0
.end method

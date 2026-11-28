.class public final synthetic LX/3oi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oi;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v3, p0, LX/3oi;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->z:Lcom/vega/kv/KvStorage;

    const-string v1, "split_text"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iput-boolean p2, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    const-string v1, "split_to_captions"

    iget v3, v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->j:I

    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptItem;->getOriginText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O6(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

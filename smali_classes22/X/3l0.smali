.class public final synthetic LX/3l0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3l0;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;IZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3l0;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModelKt;->a(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)Lcom/lemon/lv/data/ScriptItem;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/lemon/lv/data/ScriptItem;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;->a:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/lemon/lv/data/ScriptItem;->setStartTime(Ljava/lang/Long;)V

    new-instance v8, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    new-instance v6, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v7, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v11, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->j:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v1, v7, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_3

    move-object v12, v7

    check-cast v12, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_1
    iget-object v13, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->o:Ljava/util/Map;

    new-instance v14, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$aIWriterGenModePanel$1;

    invoke-direct {v14, v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$aIWriterGenModePanel$1;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    new-instance v15, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$aIWriterGenModePanel$2;

    invoke-direct {v15, v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$aIWriterGenModePanel$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    const/16 v16, 0x40

    move/from16 v10, p2

    invoke-direct/range {v6 .. v16}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/aiscript/onResultListener;Lcom/lemon/lv/data/ScriptItem;ILcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcOI0Bjc8/VzrDiyynxeILQy906lKaUnFfnEI60xNvD6/hL"

    invoke-direct {v4, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/libsticker/aiscript/AIWriterGenModePanel"

    const-string v14, "show"

    const-string v17, "void"

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    iget-object v1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->T6(Z)V

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v7

    const-string v8, "confirm"

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptItem;->getOriginText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O6(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

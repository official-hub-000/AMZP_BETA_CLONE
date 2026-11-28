.class public final Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->w:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    iget v6, v2, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->j:I

    const/4 v4, 0x1

    if-eqz v6, :cond_a

    const/4 v5, 0x0

    if-eq v6, v4, :cond_5

    const/4 v2, 0x2

    if-eq v6, v2, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->q()V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->d:Lcom/vega/libsticker/utils/AIScriptReportHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->f:I

    sget-object v1, Lcom/vega/libsticker/utils/AIScriptReportHelper;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v6, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v2, "edit_tool_ai_writer_text_panel"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->k:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_1
    new-instance v2, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-interface {v4, v3, v6, v2}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->d(Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v12

    const-string v13, "add_to_track"

    iget-object v14, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    iget v15, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->j:I

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptItem;->getOriginText()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v18, "text_to_speech"

    iget-boolean v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    if-eqz v2, :cond_8

    const-string v19, "1"

    :goto_3
    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v19}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v5, :cond_0

    iget-boolean v2, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->A:Z

    if-nez v2, :cond_0

    iput-boolean v4, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->A:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const-string v3, "is_tone_panel_opt"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$1;

    invoke-direct {v3, v4}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$2;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$2;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    move v12, v10

    move v13, v11

    move v14, v10

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v17}, Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;->a(Lcom/vega/edit/base/dock/IPanelProvider;Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZZZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/BaseDialog;

    move-result-object v9

    new-instance v2, LX/3oj;

    invoke-direct {v2, v0, v4, v5}, LX/3oj;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/lv/data/ScriptItem;)V

    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcOI0Bjc8/VzrDh4w3Q4NQ9kwV9CkOeYq9aaIe8vA=="

    invoke-direct {v12, v11, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/BaseDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_8
    const-string v19, "0"

    goto :goto_3

    :cond_9
    move-object/from16 v16, v5

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->q()V

    goto/16 :goto_0
.end method

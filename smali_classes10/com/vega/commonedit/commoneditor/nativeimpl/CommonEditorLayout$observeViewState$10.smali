.class public final synthetic Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$10;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const-string v4, "onUserClickSuggestTool"

    const-string v5, "onUserClickSuggestTool(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v6, "ai_writer"

    :goto_0
    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manual_input"

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->C:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "record_teleprompter"

    :goto_1
    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->A:Ljava/lang/String;

    iget v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v8

    iget v4, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v2

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "script_theme"

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_3
    const/4 v11, 0x0

    const/16 v16, 0x3e0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v0, v10

    goto :goto_2

    :cond_3
    const-string v0, "manual_input_intelligent_script"

    goto :goto_1

    :cond_4
    const-string v6, "translate"

    goto :goto_0

    :cond_5
    const-string v6, "improve"

    goto/16 :goto_0

    :cond_6
    const-string v6, "shorter"

    goto/16 :goto_0

    :cond_7
    const-string v6, "longer"

    goto/16 :goto_0
.end method

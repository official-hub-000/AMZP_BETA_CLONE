.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextAutoTestHandler$Companion;,
        Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/text/impl/TextViewModel;->y6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 39

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const-string v8, "The style feature section only supports flower"

    const-string v9, "flower"

    const-string v12, "text"

    const-string v6, "color"

    const-string v5, "text_style"

    const-string v4, "text_template"

    const-string v3, "text_font"

    const-wide/16 v0, 0x1f4

    move-object/from16 v2, p0

    sparse-switch v13, :sswitch_data_0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "enter_tab"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " stopHandle , it.hasConsume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ForTest0207"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :sswitch_1
    const-string v0, "enter_edit"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->W6(Z)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$6;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "apply_effect"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleApplyEffect params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextAutoTest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    new-instance v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v38, 0x7fffff4

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v18, v10

    move/from16 v17, v7

    invoke-direct/range {v13 .. v38}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v0, v13, v10}, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->b(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v11}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->i(Ljava/lang/String;)Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_8
    if-ne v1, v10, :cond_e

    invoke-virtual {v11}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSection()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v8}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_3

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_3

    :sswitch_5
    const-string v0, "text_libray"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    goto :goto_3

    :cond_e
    if-nez v3, :cond_f

    invoke-virtual {v11}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->j(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2, v3}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->h(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v11}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->d(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v10}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "leave_room"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    new-instance v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;

    invoke-direct {v3, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "redo"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v0, "redo is not supported in add mode"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$9;

    invoke-direct {v3, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$9;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "undo"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v0, "undo is not supported in add mode"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$8;

    invoke-direct {v3, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$8;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "select_item"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "add_layer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v10}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    move-object v1, v10

    goto :goto_4

    :cond_19
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "please enter_edit before adding new layer"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    new-instance v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v1, v13

    const v38, 0x7fffff4

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v14

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    invoke-direct/range {v13 .. v38}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->b(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "please add_layer before choosing form or template"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v10}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->i(Ljava/lang/String;)Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1e

    iget-object v10, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_1e
    if-ne v1, v10, :cond_1f

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSection()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSection()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v8}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    if-nez v3, :cond_20

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->j(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->k(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "compare"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v0, "compare is not supported in add mode"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    return-void

    :cond_22
    new-instance v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$7;

    invoke-direct {v3, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "switch_panel"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v7}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "text_library"

    if-nez v0, :cond_24

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "panel must be text_font or text_style"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPanel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :goto_5
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_6
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0, v1, v14}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$2$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$onHandle$1$2$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_5

    :cond_25
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_6

    :sswitch_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_5

    :cond_26
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_6

    :sswitch_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_5

    :cond_27
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_6

    :sswitch_11
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_5

    :cond_28
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_6

    :sswitch_12
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_5

    :cond_29
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_6

    :cond_2a
    iget-object v0, v2, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v10}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x331f3652 -> :sswitch_0
        -0x30ce58ef -> :sswitch_1
        -0x179ce47e -> :sswitch_2
        -0x1c97a9d -> :sswitch_8
        0x3559fe -> :sswitch_9
        0x36d8e4 -> :sswitch_a
        0xcd2bc76 -> :sswitch_b
        0x38a73ce5 -> :sswitch_c
        0x5e4eed39 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d318fe1 -> :sswitch_3
        -0x3dde4bdf -> :sswitch_4
        -0x3597b929 -> :sswitch_5
        0x5a72f63 -> :sswitch_6
        0x4f903b4c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d5f6c57 -> :sswitch_e
        -0x7d318fe1 -> :sswitch_f
        -0x3dde4bdf -> :sswitch_10
        0x5a72f63 -> :sswitch_11
        0x4f903b4c -> :sswitch_12
    .end sparse-switch
.end method

.method public final d(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)V
    .locals 8

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    move-object v3, p0

    move-object v4, p3

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    invoke-virtual {v3, v0, v5}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    :goto_0
    return-void

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, LX/1Yw;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/1Yw;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;)V

    new-instance v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$confirmTask$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$confirmTask$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    new-instance v1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$addLayerTask$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$addLayerTask$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    const/4 v6, 0x3

    new-array v5, v6, [Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    aput-object v3, v5, v4

    aput-object v2, v5, v8

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v3, 0x0

    :goto_0
    aget-object v2, v5, v4

    add-int/lit8 v1, v3, 0x1

    if-nez v3, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$waitForPainterRender$1$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$waitForPainterRender$1$1;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->y6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 5

    instance-of v0, p2, Lcom/xt/retouch/effect/api/text/IFont;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    check-cast p2, Lcom/xt/retouch/effect/api/text/IFont;

    invoke-virtual {v0, p1, p2, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->P7(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-virtual {v1, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel;->l7(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget v0, p1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_1
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget v0, p1, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_1
.end method

.method public final i(Ljava/lang/String;)Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/4 v8, -0x1

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v8, v9

    move v3, v5

    :cond_4
    move v5, v1

    goto :goto_3

    :cond_5
    move v9, v7

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, -0x1

    :cond_7
    if-eq v3, v2, :cond_0

    new-instance v4, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;

    invoke-direct {v4, v8, v3}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;-><init>(II)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "TextAutoTestHandler"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/text/impl/TextAutoTestHandler$getTextOnRetry$task$1;

    invoke-direct {v4, v1, v3, p0, p1}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$getTextOnRetry$task$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/retouch/text/impl/TextAutoTestHandler;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xbb8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Yx;

    invoke-direct {v0, p0, p1, p2, v3}, LX/1Yx;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Ljava/lang/String;ZLcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Yv;

    invoke-direct {v0, p0, p1, p2, v3}, LX/1Yv;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Ljava/lang/String;ZLcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v4, p1

    invoke-virtual {v3, v4}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->h(Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget v1, v4, Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;->b:I

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->g(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$1;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$selectItemOnRetry$1$2;-><init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;Lcom/xt/retouch/text/impl/TextAutoTestHandler$Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/TextAutoTestHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

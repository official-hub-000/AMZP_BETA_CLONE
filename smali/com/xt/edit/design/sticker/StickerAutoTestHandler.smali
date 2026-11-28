.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;,
        Lcom/xt/edit/design/sticker/StickerAutoTestHandler$Companion;,
        Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->f:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v13, 0x0

    const/4 v4, 0x1

    const-string v6, "sticker"

    const-wide/16 v2, 0x1f4

    const/4 v1, 0x3

    const/4 v9, 0x0

    sparse-switch v8, :sswitch_data_0

    :goto_0
    iget-boolean v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    if-eqz v1, :cond_0

    return-void

    :sswitch_0
    const-string v2, "cancel_room"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "set_slider"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "enter_tab"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v1, "apply_effect"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "leave_room"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :sswitch_5
    const-string v1, "redo"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :sswitch_6
    const-string v1, "undo"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :sswitch_7
    const-string v6, "select_item"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_0

    :sswitch_8
    const-string v1, "compare"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "action{"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not allowed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->onCancel()V

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v9, v13, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->c(I)V

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->b(I)V

    invoke-virtual {v1, v2, v4}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->f(IZ)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleSetSlider$1$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleSetSlider$1$2;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V

    goto/16 :goto_9

    :cond_8
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;

    invoke-direct {v1, v0, v5}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_a
    iget-boolean v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    if-eqz v1, :cond_b

    iput-boolean v9, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    return-void

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$11;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$11;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_c
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "redo is not supported in sticker add mode"

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$14;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$14;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_e
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "undo is not supported in sticker add mode"

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$13;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_10
    iget-boolean v6, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    if-eqz v6, :cond_11

    return-void

    :cond_11
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    :cond_12
    :goto_2
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->n:Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v3, Lcom/xt/retouch/edit/base/model/BlendItemData;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/BlendItemData;->b:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BlendItemData;

    if-eq v3, v4, :cond_15

    if-eqz v2, :cond_15

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1, v3, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->m6(ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    :cond_14
    :goto_5
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$6;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    const-string v1, "no such blend item"

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    move v9, v2

    goto :goto_3

    :cond_17
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_9
    const-string v2, "blend_layer"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_2

    :sswitch_a
    const-string v1, "copy_layer"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_2

    :sswitch_b
    const-string v1, "erase"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_2

    :sswitch_c
    const-string v1, "add_layer"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    :goto_6
    return-void

    :cond_18
    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->C6()V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->p6()V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :sswitch_d
    const-string v2, "adjust_alpha"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_2

    :sswitch_e
    const-string v2, "adjust_order"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_2

    :sswitch_f
    const-string v2, "flip_layer"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_2

    :cond_19
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :cond_1a
    :goto_7
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$7;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_10
    const-string v1, "move_to_bottom"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_7

    :cond_1b
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->F6()V

    goto :goto_7

    :sswitch_11
    const-string v1, "move_to_top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_7

    :cond_1c
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->H6()V

    goto :goto_7

    :sswitch_12
    const-string v1, "move_down"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_7

    :cond_1d
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->G6()V

    goto :goto_7

    :sswitch_13
    const-string v1, "move_up"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->I6()V

    goto :goto_7

    :cond_1f
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v13

    :cond_20
    const-string v1, "horizontal_flip"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->D6()V

    :cond_21
    :goto_8
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$8;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$8;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_22
    const-string v1, "vertical_flip"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X6()V

    goto :goto_8

    :cond_23
    invoke-virtual {v5}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9, v5}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v0, v5}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ActionBean;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$selectItemOnRetry$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$selectItemOnRetry$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_25
    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v3, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/16 v18, 0x8

    const-string v19, ""

    const v39, 0x7ffffe4

    move-object v14, v2

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v14 .. v39}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v9, v13, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    return-void

    :cond_26
    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const v27, 0x7fffff4

    move v3, v9

    move v4, v9

    move v5, v9

    move v8, v9

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v2 .. v27}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v1, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$3;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_27
    iput-boolean v4, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$4;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$4;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_28
    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v3, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v12, 0x2

    const v33, 0x7fffff4

    move-object v8, v2

    move v9, v9

    move v10, v9

    move v11, v9

    move-object v13, v13

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v8 .. v33}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v9, v13, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    return-void

    :cond_29
    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v3, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/16 v18, 0x4

    const-string v19, ""

    const v39, 0x7ffffe4

    move-object v14, v2

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v14 .. v39}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v9, v13, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    return-void

    :cond_2a
    iget-object v2, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    new-instance v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v12, 0x5

    const v33, 0x7fffff4

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v8 .. v33}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v2, v8}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v9, v13, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    return-void

    :cond_2b
    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "compare is not supported in sticker add mode"

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-boolean v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->g:Z

    if-eqz v1, :cond_2d

    const-string v1, "compare is not supported in sticker erase mode"

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    return-void

    :cond_2d
    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v1, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$12;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$onHandle$1$12;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_2e
    :goto_9
    return-void

    :cond_2f
    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x179ce47e -> :sswitch_3
        -0x1c97a9d -> :sswitch_4
        0x3559fe -> :sswitch_5
        0x36d8e4 -> :sswitch_6
        0xcd2bc76 -> :sswitch_7
        0x38a73ce5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d8b681d -> :sswitch_9
        -0x225b43f9 -> :sswitch_a
        0x5c492a6 -> :sswitch_b
        0x140ef433 -> :sswitch_c
        0x477524ae -> :sswitch_d
        0x483cfa9e -> :sswitch_e
        0x4a7372ff -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x103ebd81 -> :sswitch_10
        0x12454dbf -> :sswitch_11
        0x3fa85c50 -> :sswitch_12
        0x4a1f59c9 -> :sswitch_13
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)Z
    .locals 10

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    return v6

    :cond_0
    const-string v2, ""

    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const/4 v5, 0x0

    const/16 v9, 0x1e0

    move-object v1, p1

    move-object v7, v5

    move v8, v6

    invoke-static/range {v0 .. v9}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;ZLjava/lang/String;II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$autoTestSelectItem$2;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public final f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/sticker/ISticker;
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 11

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "StickerAutoTestHandler"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;

    move-object v3, p0

    move-object v4, p1

    invoke-direct {v6, v1, v5, v3, v4}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$getStickerOnRetry$task$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0xbb8

    move-object v5, v5

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v1, v3, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$RequestStickerCompletedObserver;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Ljava/lang/String;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;ZLcom/xt/retouch/debug/api/bean/ActionBean;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/xt/retouch/debug/api/bean/ActionBean;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, v3}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)Z

    move-result v8

    :cond_0
    :goto_1
    return v8

    :cond_1
    invoke-interface {v4, v6}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;

    invoke-direct {v0, p0, v4, v3}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)Z

    move-result v8

    :cond_5
    :goto_3
    return v8

    :cond_6
    invoke-interface {v3, v6}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;

    invoke-direct {v0, p0, v3, v4}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->d(Ljava/lang/String;)V

    return v8

    :cond_9
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_4
    return v6

    :cond_a
    const/4 v6, 0x0

    goto :goto_4
.end method

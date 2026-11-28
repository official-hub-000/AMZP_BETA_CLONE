.class public final Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextLayerLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextLayerLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextLayerLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, -0x1

    const-string v6, "viewModel"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "EVENT_OPEN_TEXT_KBD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v2, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_args_show_keyboard"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->X6()Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    move-result-object v2

    const-string v1, "template_project_text"

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextLayerLogic$openTextKeyboard$1;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/text/impl/TextLayerLogic$openTextKeyboard$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1

    :sswitch_1
    const-string v0, "EVENT_SCALE_MAX_WIDTH_BEGIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->K3(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v5, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iput v4, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_2

    :sswitch_2
    const-string v0, "EVENT_SCALE_MAX_WIDTH_END"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iput v4, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "EVENT_SCALE_MAX_WIDTH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v5, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v5, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_b
    iget v6, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->c:F

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v6, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->F3(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;FLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "EVENT_EDIT_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1$frameEvent$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1$frameEvent$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "edit"

    const-string v0, "text"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3846daf5 -> :sswitch_0
        -0xbb162e5 -> :sswitch_1
        0x23af25cd -> :sswitch_2
        0x64da7a51 -> :sswitch_3
        0x7503eabd -> :sswitch_4
    .end sparse-switch
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/TextLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->g()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->M0()V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v6, "viewModel"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    move-result-object v5

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v15, 0x0

    const-string v1, ""

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iput-object v1, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-static {v0, v15, v15, v2, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    move/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->s7(IZ)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->m()V

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v7, :cond_8

    new-instance v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/16 v34, -0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v15

    move-object/from16 v30, v8

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v7 .. v34}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    :cond_8
    if-eqz v1, :cond_9

    iput-object v1, v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_b
    invoke-static {v0, v15, v15, v2, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_c
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->v()V

    return-void

    :cond_d
    move-object v8, v0

    goto :goto_1

    :cond_e
    move-object v1, v8

    goto :goto_0
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->C(Ljava/lang/Long;)V

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1$copyLayer$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1$copyLayer$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v4, "viewModel"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final r(FFI)V
    .locals 7

    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextLayerLogic;->g()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p3, :cond_1

    :goto_1
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayerAbility;

    const-string v3, "viewModel"

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->v0(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextLayerLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget v1, v5, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_2
    invoke-interface {v2, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->q7()V

    goto :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v1, "viewModel"

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final v(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->o()V

    :cond_0
    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v3, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

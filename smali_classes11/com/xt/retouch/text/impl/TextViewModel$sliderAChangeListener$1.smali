.class public final Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;
.super Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v10, v2, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->b:Z

    const/4 v7, 0x0

    iput-boolean v7, v2, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v2, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v12, p2

    if-eq v3, v6, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c

    const/4 v8, 0x3

    if-eq v3, v8, :cond_7

    const/4 v2, 0x4

    if-eq v3, v2, :cond_17

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/xt/edit/api/EditType;->w:Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-interface {v4, v7, v1, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->w(IIZ)V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    invoke-static {v3, v9, v8}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_6

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v1, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->ri(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v13

    iget-object v14, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v15, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    xor-int/2addr v6, v10

    const/16 v17, 0x0

    const/16 v19, 0x58

    move/from16 v18, v12

    move/from16 v16, v6

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_2

    :cond_6
    iput v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    goto/16 :goto_8

    :cond_7
    sget-object v2, Lcom/xt/edit/api/EditType;->q:Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_8
    invoke-interface {v4, v7, v1, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->X0(IIZ)V

    :cond_9
    :goto_3
    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_b

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v1, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->Ed(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget-object v8, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v10, 0x0

    const/16 v13, 0x14

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_3

    :cond_b
    iput v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    goto/16 :goto_8

    :cond_c
    sget-object v2, Lcom/xt/edit/api/EditType;->v:Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_d
    invoke-interface {v4, v7, v1, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->x1(IIZ)V

    :cond_e
    :goto_4
    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_f

    :goto_5
    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    goto/16 :goto_8

    :cond_f
    iput v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v3, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineAlpha()I

    move-result v3

    if-nez v3, :cond_11

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v3, 0x64

    invoke-virtual {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutlineAlpha(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v6, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->O7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_11
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v1, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->bb(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    iget-object v4, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v5, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move v7, v6

    move v8, v12

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_4

    :cond_12
    sget-object v2, Lcom/xt/edit/api/EditType;->l:Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_13
    invoke-interface {v4, v7, v1, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->q0(IIZ)V

    :cond_14
    :goto_6
    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_16

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v1, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->r5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    iget-object v3, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v3, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget-object v8, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v10, 0x0

    const/16 v13, 0x14

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_6

    :cond_16
    iput v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    goto :goto_8

    :cond_17
    sget-object v2, Lcom/xt/edit/api/EditType;->o:Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_18
    invoke-interface {v4, v7, v1, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->M(IIZ)V

    :cond_19
    :goto_7
    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_1b

    :goto_8
    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_1a

    iget-object v3, v2, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    const-string v1, "text"

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    iput v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    goto :goto_8

    :cond_1c
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v4, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v4, v1, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->K2(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget-object v8, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v10, 0x0

    const/16 v13, 0x14

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_7

    :cond_1d
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-super {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->c(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(IZ)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->a(IZ)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->y7()V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->f(IZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

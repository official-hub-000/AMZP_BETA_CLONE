.class public final synthetic LX/1YW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YW;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/1YW;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->g7()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v8

    const-string v5, "text"

    const-string v3, "text_underline_on"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_7

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    iget-boolean v9, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v2, :cond_5

    :cond_0
    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    if-ne v0, v6, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    iget-boolean v4, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    :cond_2
    invoke-interface {v8, v7, v4}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->h(IZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    goto :goto_2

    :cond_5
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_c

    :cond_8
    :goto_3
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    if-ne v0, v6, :cond_9

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_a

    iget-boolean v4, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    :cond_a
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v4, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->w8(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x7c

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_b
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_c
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    goto/16 :goto_2

    :cond_e
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12444a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto/16 :goto_2
.end method

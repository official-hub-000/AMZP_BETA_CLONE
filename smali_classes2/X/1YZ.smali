.class public final synthetic LX/1YZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

.field public final synthetic c:Lcom/xt/retouch/text/impl/font/TextFormListItem;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/text/impl/font/TextFormListAdapter;Lcom/xt/retouch/text/impl/font/TextFormListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1YZ;->a:I

    iput-object p2, p0, LX/1YZ;->b:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    iput-object p3, p0, LX/1YZ;->c:Lcom/xt/retouch/text/impl/font/TextFormListItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v4, p0, LX/1YZ;->a:I

    iget-object v3, p0, LX/1YZ;->b:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    iget-object v1, p0, LX/1YZ;->c:Lcom/xt/retouch/text/impl/font/TextFormListItem;

    iget v0, v3, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->l:I

    if-eq v4, v0, :cond_2

    iget-object v5, v3, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->j:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v6, v1, Lcom/xt/retouch/text/impl/font/TextFormListItem;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPanelNavigate() dest = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->b()V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_9

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->s:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->t:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v6, v0, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/16 v0, 0x9

    const v1, 0x7f124168

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12443e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12443f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-interface {v7, v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v6, v0, :cond_a

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b()Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v6, v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->k:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_b

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->g0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_b
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_c

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->k:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->l:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_d

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->u:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->v:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_e

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->q:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->p:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->r:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->s:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->t:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_f

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->n:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->o:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v0, :cond_10

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->i:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->w:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->x:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v8, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->s:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v8, :cond_11

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->z:Lcom/xt/edit/api/EditType;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Lcom/xt/edit/api/EditType;->A:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v5, v6}, Lcom/xt/retouch/text/impl/TextViewModel;->B7(Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    if-ne v6, v8, :cond_12

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->R2()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->n8()V

    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v0, v6, :cond_13

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    :cond_13
    iput-object v6, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :cond_14
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->d()V

    :cond_15
    const/4 v0, 0x7

    invoke-static {v5, v2, v2, v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    iget v0, v3, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v4, v3, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->l:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_3
.end method

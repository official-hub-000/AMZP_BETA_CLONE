.class public final synthetic LX/1lK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lK;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    iput-object p2, p0, LX/1lK;->b:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, p0, LX/1lK;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    iget-object v8, p0, LX/1lK;->b:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v9, 0xc

    const-string v5, "normal_edit"

    const-string v4, "add"

    const/4 v2, 0x0

    const/4 v7, 0x1

    const-string v3, "image_effect"

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_1

    :goto_0
    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->w:Z

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->we()V

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-static {v0, v3, v4, v13, v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v11, "image_effect"

    const-string v12, "normal_edit"

    move-object v14, v13

    invoke-static/range {v9 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->i0:Z

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->i4()V

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_3

    move-object v13, v0

    :goto_1
    invoke-virtual {v13, v7}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    invoke-virtual {v8}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->l()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->p7()V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    :cond_5
    iget-boolean v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->w:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-static {v0, v3, v5, v13, v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v11, "image_effect"

    const-string v12, "add"

    move-object v14, v13

    invoke-static/range {v9 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v1}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->p9()V

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->i0:Z

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_7

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v13}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_7
    move-object v13, v0

    goto :goto_2
.end method

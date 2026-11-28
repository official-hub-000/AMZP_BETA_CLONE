.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter$ISelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/edit/design/graffitipen/GraffitiFunctionItem;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v8, p2

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move/from16 v2, p1

    invoke-static {v0, v6, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$functionOnSelectListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    iget v1, v8, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->a:I

    const v0, 0x7f123c23

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O7()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->V6()V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->D6(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->b:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d7()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->c:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->d:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    goto :goto_0

    :cond_3
    const v0, 0x7f123c24

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->b8()V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_transparent"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f123c29

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_move_up_and_down"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S7()V

    goto :goto_1

    :cond_8
    const v0, 0x7f12432d

    const/4 v7, 0x0

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    sget-object v1, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->a:Lcom/xt/retouch/edit/base/util/ProjectionUtil;

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H6()Lcom/retouch/layermanager/api/layer/GraffitiLayer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_blend"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->f0()I

    move-result v0

    if-ne v0, v6, :cond_a

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123f6e

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f123c26

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f123c28

    if-ne v1, v0, :cond_f

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "prop_flip"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f123c25

    if-ne v1, v0, :cond_10

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f123c27

    if-ne v1, v0, :cond_12

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->H6()Lcom/retouch/layermanager/api/layer/GraffitiLayer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B7(Lcom/retouch/layermanager/api/layer/GraffitiLayer;)V

    :cond_11
    const-string v0, "prop_delete"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f123ef9

    if-ne v1, v0, :cond_13

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "mask"

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->N7(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f123a5d

    const/16 v9, 0x8

    const-string v10, "graffiti_pen"

    const-string v11, "layer_id"

    if-ne v1, v0, :cond_16

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_type"

    const-string v0, "enter_type_graffiti"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->z:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/stretch/api/StretchRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stretch/api/StretchRouter;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$jumpToWrapFragment$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-interface {v1}, Lcom/xt/retouch/stretch/api/StretchRouter;->a()Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f124128

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x6()V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    :goto_3
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v6(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v13, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->a:Lcom/xt/retouch/edit/base/util/ProjectionUtil;

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v12

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a1:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v6, :cond_1a

    :goto_4
    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v0}, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->b(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123996

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_3

    :cond_1a
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_4

    :cond_1b
    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->R6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->c(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124125

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_3

    :cond_1c
    invoke-virtual {v3}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/edit/fragment/EditNavTabFragment;->m4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_projection"

    invoke-interface {v6, v5, v0, v1}, Lcom/xt/edit/api/IEditReport;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "from_tab"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->z:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J8()V

    iput-boolean v7, v8, Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;->f:Z

    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K6()Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1d
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/projection/api/ProjectionRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/projection/api/ProjectionRouter;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$goProjection$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$goProjection$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-interface {v1}, Lcom/xt/retouch/projection/api/ProjectionRouter;->a()Landroidx/fragment/app/Fragment;

    goto/16 :goto_3

    :cond_1e
    move-object v14, v2

    goto/16 :goto_2
.end method

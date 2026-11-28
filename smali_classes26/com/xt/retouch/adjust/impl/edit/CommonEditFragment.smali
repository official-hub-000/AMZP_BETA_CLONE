.class public final Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;
.super Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment$Companion;
    }
.end annotation


# instance fields
.field public final T:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->T:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "show_all_layer_icon"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final H4(Landroid/view/LayoutInflater;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->c()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    const/4 v1, 0x0

    const-string v2, "panelComponent"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->l()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->i()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->E:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->h()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->k()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->j()Lcom/xt/retouch/baseui/view/SliderView;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->H:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->K:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->L:Landroid/view/View;

    return-void
.end method

.method public final Z3()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_0

    const-string v0, "panelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final a4()F
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;->U:Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;

    if-nez v0, :cond_0

    const-string v0, "panelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

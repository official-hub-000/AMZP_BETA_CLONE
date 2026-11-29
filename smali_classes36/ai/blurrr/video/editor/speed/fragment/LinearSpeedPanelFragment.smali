.class public final Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;
.super Lai/blurrr/video/editor/speed/fragment/Hilt_LinearSpeedPanelFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "V5/a",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:LV5/a;

.field public static final synthetic C:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final x:I

.field public final y:Lcom/google/common/reflect/M;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->C:[Lkotlin/reflect/KProperty;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_linear_speed_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/speed/fragment/Hilt_LinearSpeedPanelFragment;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->x:I

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/n;->n:Lai/blurrr/video/editor/speed/fragment/n;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->z:Lkotlin/Lazy;

    new-instance v0, LA3/c;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v3}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v6, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$special$$inlined$viewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static final n(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;Z)V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, LW7/s;->v:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/wb;

    iget v2, v2, Lai/blurrr/video/editor/wb;->a:I

    if-eqz p1, :cond_1

    if-lt v2, v1, :cond_1

    iget p1, v0, LW7/s;->w:I

    add-int/2addr v1, p1

    if-gt v2, v1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->r(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->r(Z)V

    return-void
.end method


# virtual methods
.method public final o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->C:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D2:Z

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v1, v1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->B0()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LW7/U;

    if-eqz v1, :cond_2

    check-cast p0, LW7/U;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, LW7/U;->o:Lb8/f;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->LINEAR_SPEED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;

    const-string v1, "subElementId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "speed_change_action"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v2, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->f:LP0/e;

    invoke-virtual {p0}, LP0/e;->b()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lai/blurrr/video/editor/EditorViewModel;->D2:Z

    iget-object p2, p1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object p2, p2, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object p2, p2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->X:LP0/e;

    invoke-virtual {p1}, LP0/e;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "key_scale"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->setScale(F)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->F1:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/ia;

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    iget-object v1, p1, Lai/blurrr/video/editor/ia;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->setFrameLabels(Ljava/util/List;)V

    iget-boolean v0, p1, Lai/blurrr/video/editor/ia;->b:Z

    if-eqz v0, :cond_2

    sget v0, Lai/blurrr/video/R$drawable;->icon_edit_add_label:I

    goto :goto_0

    :cond_2
    sget v0, Lai/blurrr/video/R$drawable;->icon_edit_remove_label:I

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;->f:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;->h:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget p1, p1, Lai/blurrr/video/editor/ia;->a:I

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    instance-of v1, p1, LW7/U;

    if-eqz v1, :cond_5

    check-cast p1, LW7/U;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_7

    iget-object v1, p1, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->b()Lb8/c;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lb8/c;->h()F

    move-result v1

    goto :goto_3

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-static {v2, v1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->a(Lai/blurrr/video/editor/view/slider/TickMarksSlider;F)V

    invoke-virtual {p1}, LW7/U;->f()F

    move-result v1

    invoke-virtual {p1}, LW7/U;->g()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->s(F)V

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/speed/fragment/m;-><init>(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setGestureReachTheEdgeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;->e:Landroid/widget/FrameLayout;

    new-instance v1, LA3/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    new-instance v1, LV5/j;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/speed/fragment/m;-><init>(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setOnValueChanged(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/speed/fragment/m;-><init>(Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setOnValueChangeComplete(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;)V

    move-object v12, v8

    invoke-static {v1, v0, v0, v3, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->k1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->c:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lai/blurrr/video/editor/speed/fragment/q;

    invoke-direct {v2, p2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v10, p0, v1, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v7, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;)V

    invoke-static {p0, v0, v0, v7, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v10, p0, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v7, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;)V

    invoke-static {p0, v0, v0, v7, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->e:Lkotlinx/coroutines/flow/f1;

    invoke-static {p0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v7, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$4;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;)V

    invoke-static {p0, v0, v0, v7, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()Lai/blurrr/video/editor/EditorViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->A:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    return-object p0
.end method

.method public final q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    return-object p0
.end method

.method public final r(Z)V
    .locals 5

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/wb;

    iget p1, p1, Lai/blurrr/video/editor/wb;->a:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v0

    invoke-static {p1, v0}, Lta/f;->k(II)D

    move-result-wide v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of v3, p1, LW7/U;

    if-eqz v3, :cond_1

    check-cast p1, LW7/U;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object v3

    iget-object p1, p1, LW7/U;->i:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v2, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    double-to-float p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->f:LP0/e;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v2}, LP0/e;->a(FFLjava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->q()Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;->f:LP0/e;

    invoke-virtual {p0}, LP0/e;->b()V

    return-void
.end method

.method public final s(F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMaxValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    iget p0, p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->x:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setEndEdgeValue(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMaxValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setEndEdgeValue(F)V

    return-void
.end method

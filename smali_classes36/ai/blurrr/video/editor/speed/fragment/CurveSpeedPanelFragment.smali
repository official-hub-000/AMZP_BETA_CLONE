.class public final Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;
.super Lai/blurrr/video/editor/speed/fragment/Hilt_CurveSpeedPanelFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/editor/speed/fragment/b",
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
.field public static final synthetic A:[Lkotlin/reflect/KProperty;


# instance fields
.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_curve_speed_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/speed/fragment/Hilt_CurveSpeedPanelFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/c;->n:Lai/blurrr/video/editor/speed/fragment/c;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, LA3/c;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v6, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$special$$inlined$viewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n(Ljava/util/List;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_1

    check-cast v0, LW7/U;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/a;

    iget-object v1, v1, Ln1/a;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    iget v2, v0, LW7/U;->m:I

    iget v0, v0, LW7/U;->a:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v0

    invoke-static {v2, v0}, Lta/f;->k(II)D

    move-result-wide v2

    double-to-float v0, v2

    new-instance v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-direct {v2, p1, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v2, v0, p0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    return-object v2
.end method

.method public final o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, LW7/U;

    if-eqz v1, :cond_1

    check-cast p1, LW7/U;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p1, LW7/U;->o:Lb8/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->Companion:Lb8/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->access$getCUSTOM_POINTS$cp()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2, v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/a;

    iget-object v3, v3, Ln1/a;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    iget-object v4, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/speed/i;

    invoke-direct {v3, p0, v2, v0}, Lai/blurrr/video/editor/speed/i;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/speed/b;

    invoke-direct {v3, p0, p1, v0}, Lai/blurrr/video/editor/speed/b;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, LW7/U;

    if-eqz v1, :cond_1

    check-cast p0, LW7/U;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LW7/U;->o:Lb8/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->CURVE_SPEED:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;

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

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->b:Landroidx/constraintlayout/helper/widget/Layer;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1, v0}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->a(Lg8/e;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, LW7/U;

    if-eqz v1, :cond_1

    check-cast p1, LW7/U;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p1, LW7/U;->m:I

    iget p1, p1, LW7/U;->a:I

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result p1

    invoke-static {v2, p1}, Lta/f;->k(II)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%.1fs"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->f:Landroid/widget/FrameLayout;

    new-instance v1, LA3/b;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->g:Landroid/widget/FrameLayout;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/speed/fragment/a;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;I)V

    const-wide/16 v2, 0x258

    invoke-static {p1, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->e:Landroid/widget/FrameLayout;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/a;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lai/blurrr/video/editor/speed/fragment/a;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;I)V

    invoke-static {p1, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->c:Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/speed/fragment/a;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;I)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;->setOnBuildInCurvePointClick(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/d;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/speed/fragment/d;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->setCallback(Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, LQ/c;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, LQ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    new-instance v4, Lai/blurrr/video/editor/q2;

    const/16 p2, 0xc

    invoke-direct {v4, p1, p2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V

    move-object v10, v6

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p2

    iget-object v8, p2, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v5, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V

    invoke-static {p2, v0, v0, v5, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object v8, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->d:Lai/blurrr/datastore/d;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v5, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V

    invoke-static {p2, v0, v0, v5, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    sget-object v1, Lai/blurrr/video/editor/speed/fragment/g;->n:Lai/blurrr/video/editor/speed/fragment/g;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/speed/fragment/h;

    invoke-direct {v3, v10, v0}, Lai/blurrr/video/editor/speed/fragment/h;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v2, v7, v3}, Lai/blurrr/video/editor/utils/f;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function3;)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    iget-object p2, p2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln1/c;

    iget p2, p2, Ln1/c;->a:F

    invoke-virtual {v10, p2}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->v(F)V

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    sget-object v1, Lai/blurrr/video/editor/speed/fragment/i;->n:Lai/blurrr/video/editor/speed/fragment/i;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/cutout/w;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v10, v0}, Lai/blurrr/video/editor/cutout/w;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v2, v7, v3}, Lai/blurrr/video/editor/utils/f;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function3;)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    sget-object v1, Lai/blurrr/video/editor/speed/fragment/j;->n:Lai/blurrr/video/editor/speed/fragment/j;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/editor/D2;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v10, v0}, Lai/blurrr/video/editor/D2;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v2, v7, v3}, Lai/blurrr/video/editor/utils/f;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function3;)Lca/l0;

    invoke-virtual {v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p2

    iget-object v8, p2, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->h:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v5, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$4;

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment$initObserver$$inlined$launchAndCollectIn$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V

    invoke-static {p1, v0, v0, v5, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()Lai/blurrr/video/editor/EditorViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    return-object p0
.end method

.method public final q(I)Lai/blurrr/video/editor/speed/fragment/b;
    .locals 0

    if-gez p1, :cond_0

    sget-object p0, Lai/blurrr/video/editor/speed/fragment/b;->n:Lai/blurrr/video/editor/speed/fragment/b;

    return-object p0

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/c;

    iget-object p0, p0, Ln1/c;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result p0

    if-ge p1, p0, :cond_1

    sget-object p0, Lai/blurrr/video/editor/speed/fragment/b;->t:Lai/blurrr/video/editor/speed/fragment/b;

    return-object p0

    :cond_1
    sget-object p0, Lai/blurrr/video/editor/speed/fragment/b;->u:Lai/blurrr/video/editor/speed/fragment/b;

    return-object p0
.end method

.method public final r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    return-object p0
.end method

.method public final s(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object p1, p1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/k;->n:Lai/blurrr/video/editor/speed/fragment/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lai/blurrr/video/editor/v0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, p0, v4, v5}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lai/blurrr/video/editor/utils/f;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function3;)Lca/l0;

    return-void
.end method

.method public final t(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;)V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LW7/U;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v0, v1, LW7/U;->m:I

    iget v1, v1, LW7/U;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v1

    invoke-static {v0, v1}, Lta/f;->k(II)D

    move-result-wide v0

    double-to-float v0, v0

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    mul-float/2addr p1, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1fs"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lai/blurrr/video/editor/speed/fragment/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/speed/fragment/l;

    iget v1, v0, Lai/blurrr/video/editor/speed/fragment/l;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/speed/fragment/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/speed/fragment/l;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/speed/fragment/l;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/speed/fragment/l;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/speed/fragment/l;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/speed/fragment/l;->n:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lai/blurrr/video/editor/h9;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p1, v5}, Lai/blurrr/video/editor/h9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v5, v5, v4, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p0, v0, Lai/blurrr/video/editor/speed/fragment/l;->n:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    iput v3, v0, Lai/blurrr/video/editor/speed/fragment/l;->v:I

    invoke-virtual {p1, v0}, Lca/f0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/c;

    iget p1, p1, Ln1/c;->a:F

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->v(F)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final v(F)V
    .locals 8

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/Na;

    iget-boolean v0, v0, Lai/blurrr/video/editor/Na;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, LW7/U;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v2}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->Companion:Lb8/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->access$getCUSTOM_POINTS$cp()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5, v3}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    iget v4, v1, LW7/U;->m:I

    iget v1, v1, LW7/U;->a:I

    sub-int/2addr v4, v1

    invoke-static {v4, v3}, Lta/f;->k(II)D

    move-result-wide v4

    iget-object v1, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    double-to-float v1, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v2, v1, v6}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    :cond_5
    float-to-double v6, p1

    mul-double/2addr v4, v6

    double-to-float p1, v4

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object p1

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->a:F

    iget v0, v0, LW7/s;->v:I

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-double v1, p1

    int-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ly4/b;->Q(D)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    :cond_7
    :goto_1
    return-void
.end method

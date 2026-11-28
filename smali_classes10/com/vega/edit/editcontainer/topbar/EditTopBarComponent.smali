.class public final Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/topbar/IEditTopBarComponent;
.implements Lcom/vega/container/IEditComponent;


# instance fields
.field public final b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

.field public c:Lcom/vega/edit/editpage/helper/EditCommonParams;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->d:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iput-object v2, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    if-nez v0, :cond_2

    const-string v0, "editCommonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k:Lcom/vega/edit/editpage/helper/EditCommonParams;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->e:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v2, 0x0

    const-string v1, "editTopBarFragment"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/commonedit/fragment/AbsEditFragment;->g:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->g4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final D1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->s:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final F3()Lcom/vega/container/topbar/PreviewTopViewInfo;
    .locals 2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->f:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/PreviewTopViewInfo;

    return-object v0
.end method

.method public final I(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/editpage/SplitLayoutMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q0(Ljava/lang/Float;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v4()Z

    move-result v0

    return v0
.end method

.method public final W0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y7(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$whenClickShowExportConfig$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$whenClickShowExportConfig$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    return-object v0
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a5()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->I6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->M6(IZ)V

    :cond_1
    return-void
.end method

.method public final b6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->v:Z

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h2()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->w:Z

    return-void
.end method

.method public final h8()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->j()V

    return-void
.end method

.method public final i1()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->u:Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->z:Z

    return v0
.end method

.method public final m3()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v1, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v4()Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/widget/ExportConfigPanel;->b(ZZ)V

    :cond_1
    return-void
.end method

.method public final n6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->a()V

    :cond_1
    return-void
.end method

.method public final o2()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d()V

    return-void
.end method

.method public final o5(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->e:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o7(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final r6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v2, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3My;

    invoke-direct {v0, v2, p1}, LX/3My;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x3(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->a()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z6(Z)Z
    .locals 2

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopType;->f:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editcontainer/topbar/EditTopBarComponent;->b:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    if-nez v0, :cond_0

    const-string v0, "editTopBarFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z

    move-result v0

    return v0
.end method

.class public final Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$tabAdapter$2;-><init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->p:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->p:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$onActivityCreated$2;-><init>(Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final t()Lcom/vega/libcutsame/view/CutSameTabAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/EditPanelComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/view/CutSameTabAdapter;

    return-object v0
.end method

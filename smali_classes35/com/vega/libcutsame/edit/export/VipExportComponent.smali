.class public final Lcom/vega/libcutsame/edit/export/VipExportComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public d:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/VipExportComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/VipExportComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/VipExportComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/VipExportComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->d:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/widget/VipEntranceViewModel;

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    new-instance v0, Lcom/vega/libcutsame/edit/export/VipExportComponent$onDraftLoaded$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/VipExportComponent$onDraftLoaded$1;-><init>(Lcom/vega/libcutsame/edit/export/VipExportComponent;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/vipexport/LiteEditorVipController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/vipexport/LiteEditorVipController;->b()V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/export/VipExportComponent;->d:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    return-void
.end method

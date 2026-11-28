.class public final Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/ViewModelAdaptComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->f:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    return-void
.end method

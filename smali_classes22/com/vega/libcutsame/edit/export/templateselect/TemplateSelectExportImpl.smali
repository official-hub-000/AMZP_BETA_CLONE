.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

.field public final d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public final l:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->c:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$exportDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$exportDialog$2;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-direct {v1, p1, v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/data/TemplateInfoManager;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->i:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->l:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;

    return-void
.end method

.class public final Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->e:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->e:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iget-object v2, v3, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->d:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->e:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;->g:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cc_rematch"

    const-string v0, "material"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

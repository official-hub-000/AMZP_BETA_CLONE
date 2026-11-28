.class public final Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;
.super Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->f:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->i:Z

    return v0
.end method

.method public final f(Landroid/view/View;Lcom/vega/ui/widget/tab_input/TabInputItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(I)Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai script tab pre selected position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultTabInputAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(IZ)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai script tab click position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultTabInputAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v4, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    const-string v1, "select"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_writer_category"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v1, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/ui/widget/tab_input/ViewType;->e:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->d:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v1, "deselect"

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/adapter/DefaultTabInputAdapter;->i:Z

    return-void
.end method

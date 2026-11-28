.class public final Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;
.super Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$Companion;
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    iget-object v3, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    new-instance v2, Lcom/vega/export/template/resultpage/cover/TemplatePreviewCoverArea;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092bd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, Lcom/vega/export/template/resultpage/cover/TemplatePreviewCoverArea;-><init>(Landroid/view/ViewGroup;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    const v4, 0x7f093407

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;-><init>(Landroid/view/View;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    invoke-direct {v1, v0}, Lcom/vega/export/template/resultpage/ui/TemplateExportShareChannelArea;-><init>(Landroid/view/View;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    invoke-direct {v1, v0}, Lcom/vega/export/template/resultpage/ui/TemplateExportPostArea;-><init>(Landroid/view/View;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    invoke-virtual {v1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_0
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;-><init>(Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    const v2, 0x7f0938fc

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f0933ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    const-string v1, "TemplateExportTopViewGroupArea"

    const-string v0, "from ai painting, hide tt share btn and share panel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

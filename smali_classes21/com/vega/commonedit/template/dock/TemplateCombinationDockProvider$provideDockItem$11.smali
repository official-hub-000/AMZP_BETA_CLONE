.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v4, v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;

    iget-object v2, v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;I)V

    check-cast v4, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpackapi/ISmartPackReporter;

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    const-string v2, "replace"

    invoke-interface {v3, v1, v4, v2}, Lcom/vega/smartpackapi/ISmartPackReporter;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$11;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v2, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->a7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

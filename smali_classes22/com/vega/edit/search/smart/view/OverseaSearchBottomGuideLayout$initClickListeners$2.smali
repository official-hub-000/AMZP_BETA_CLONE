.class public final Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->o:LX/10f;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/PcGuideManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "download"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_search_bottom"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

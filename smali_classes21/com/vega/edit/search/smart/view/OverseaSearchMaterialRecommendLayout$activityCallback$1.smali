.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;
.super Lcom/vega/core/ActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-direct {p0}, Lcom/vega/core/ActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$activityCallback$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

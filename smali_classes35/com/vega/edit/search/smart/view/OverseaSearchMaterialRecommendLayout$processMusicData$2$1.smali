.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processMusicData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v1, v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "filter_vip_material"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_enter_search_directly"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_is_smart_search"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_audio_music_more"

    invoke-static {v0}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->d(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

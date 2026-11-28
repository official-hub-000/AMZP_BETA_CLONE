.class public Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;
.super Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v3, "video_figure_beauty"

    const-string v2, "video_figure_body"

    const-string v1, "template_video_figure_beauty"

    const-string v0, "template_video_figure_body"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/config/RetouchHairABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/RetouchHairABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/RetouchHairABTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video_figure_hair"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final g()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->g:Ljava/util/List;

    return-object v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/edit/figure/FigureEntryUtil;->a:Lcom/vega/edit/figure/FigureEntryUtil;

    iget-object v1, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showBeautyPanel$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showBeautyPanel$1;-><init>(Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;Ljava/util/Map;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/FigureEntryUtil;->a(Lcom/vega/edit/figure/FigureEntryUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/edit/figure/FigureEntryUtil;->a:Lcom/vega/edit/figure/FigureEntryUtil;

    iget-object v1, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showBodyPanel$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showBodyPanel$1;-><init>(Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;Ljava/util/Map;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/FigureEntryUtil;->a(Lcom/vega/edit/figure/FigureEntryUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->h:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/dock/IPanelProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IPanelProvider;

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, p1}, Lcom/vega/edit/base/dock/IPanelProvider;->M(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/dock/MainVideoFigureDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

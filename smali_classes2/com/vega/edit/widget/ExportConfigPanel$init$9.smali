.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$9;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$9;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->k()Ljava/util/List;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ssvResolutionSlider.getValue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final b(Lcom/vega/ui/business/BusinessMarkViewWrapper;I)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x438

    if-eq p2, v1, :cond_0

    const/16 v0, 0x7d0

    if-eq p2, v0, :cond_0

    const/16 v0, 0xfa0

    if-eq p2, v0, :cond_0

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->b(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;I)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setVipScene(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;)V

    if-ne p2, v1, :cond_1

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$init$9$bindBusinessMarkView$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/widget/ExportConfigPanel$init$9$bindBusinessMarkView$1$1;-><init>(Lcom/vega/ui/business/BusinessMarkViewWrapper;)V

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setUiStateChanged(Lkotlin/jvm/functions/Function2;)V

    return v3

    :cond_1
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xfa0

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x70

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionAbtest;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v0, p1, 0x3e8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "2K/4K"

    goto :goto_0
.end method

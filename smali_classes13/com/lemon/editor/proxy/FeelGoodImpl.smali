.class public final Lcom/lemon/editor/proxy/FeelGoodImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IFeelGood;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodEvent;->a:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v1, p1, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    return-void
.end method

.method public onEventSearchMaterialSuccess(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onEventShowMaterialSuccess(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onEventTemplateUnLock(Landroid/app/Activity;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodEvent;->k:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v1, p1, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_0
    return-void
.end method

.method public onEventTemplateUse(Landroid/app/Activity;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodEvent;->j:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v1, p1, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_0
    return-void
.end method

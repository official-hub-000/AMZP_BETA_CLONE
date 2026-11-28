.class public final Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;->e:Lcom/vega/export/business/AdExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1$1;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-direct {v7, v1, v0, v6}, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1$1;-><init>(Landroid/content/Context;Lcom/vega/export/business/AdExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportViewModel;->o6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdExportViewModel;->d:Ljava/util/Map;

    const-string v0, "ad_type"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v0, "click"

    invoke-interface {v4, v0, v2, v3}, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

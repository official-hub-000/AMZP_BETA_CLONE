.class public final Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    iput-object p2, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->l(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->g()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v1

    const-string v3, "click"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->E6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/edit/figure/utils/FigureDockReporter;->a:Lcom/vega/edit/figure/utils/FigureDockReporter;

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->g()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/edit/figure/utils/FigureDockReporter;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/figure/IRetouchHairApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/figure/IRetouchHairApi;

    iget-object v0, p0, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider$provideDockItem$11;->e:Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/dock/BaseVideoFigureDockProvider;->g()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const-string v0, "entrance_click"

    invoke-interface {v2, v1, v0}, Lcom/service/figure/IRetouchHairApi;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

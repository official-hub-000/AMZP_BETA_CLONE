.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$onPass$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$onPass$1;-><init>(Landroid/view/View;Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$onPass$1;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    new-instance v1, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$1;

    invoke-direct {v1, p1, v2}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$1;-><init>(Landroid/view/View;Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$2;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8$2;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$8;->e:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->j(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    const-string v0, "lip_sync"

    invoke-interface {v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->o(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

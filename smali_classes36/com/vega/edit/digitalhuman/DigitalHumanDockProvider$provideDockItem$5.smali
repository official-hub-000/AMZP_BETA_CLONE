.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;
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
.field public final synthetic e:Lcom/vega/config/TbcEditEntranceConfig2;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/config/TbcEditEntranceConfig2;Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->e:Lcom/vega/config/TbcEditEntranceConfig2;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->e:Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->n:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->b(Lcom/vega/config/EntranceKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f12244a

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//ai_translator"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "key_ai_translator_is_from_home_tool"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ai_translator_is_for_video"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_is_from_digital_family"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "key_ai_translator_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$5;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->j(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    const-string v0, "translator"

    invoke-interface {v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->o(Ljava/lang/String;)V

    goto :goto_0
.end method

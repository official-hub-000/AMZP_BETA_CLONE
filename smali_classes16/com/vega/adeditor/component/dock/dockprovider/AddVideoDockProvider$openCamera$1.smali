.class public final Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider$openCamera$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider$openCamera$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_dock_dockprovider_AddVideoDockProvider$openCamera$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider$openCamera$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider$openCamera$1;->INVOKEVIRTUAL_com_vega_adeditor_component_dock_dockprovider_AddVideoDockProvider$openCamera$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scene_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->a(Ljava/lang/String;)Lcom/bean/SceneType;

    move-result-object v1

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider$openCamera$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AddVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "custom"

    :cond_3
    invoke-interface {v2, v1, v0, v3}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

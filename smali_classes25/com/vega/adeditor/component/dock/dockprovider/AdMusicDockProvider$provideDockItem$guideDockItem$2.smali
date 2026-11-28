.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->d:Z

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->e:Ljava/lang/String;

    const-string v0, "smart_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    iput-boolean v8, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->e:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x58

    move v5, v4

    move-object v9, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdMusicDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "speed"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

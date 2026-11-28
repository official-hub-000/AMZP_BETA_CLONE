.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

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

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->e:Ljava/lang/String;

    const-string v0, "smart_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->e:Ljava/lang/String;

    const-string v0, "ad_video_change_speed_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "speed"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x44

    move v7, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "tts"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$4;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x44

    move v7, v5

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->f(Lcom/vega/adeditor/utils/AdEditUtils;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->z6()V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-wide/16 v4, 0x0

    const-string v6, ""

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$guideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-virtual {v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

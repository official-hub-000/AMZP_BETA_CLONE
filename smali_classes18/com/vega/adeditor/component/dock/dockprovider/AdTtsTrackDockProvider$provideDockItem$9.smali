.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$9;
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

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->z6()V

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->k:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->k:Lcom/vega/adeditor/view/AdConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->k:Lcom/vega/adeditor/view/AdConfirmDialog;

    :cond_1
    new-instance v4, Lcom/vega/adeditor/view/AdConfirmDialog;

    iget-object v5, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e43

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e37

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120567

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showRecord$1;

    invoke-direct {v9, v2, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showRecord$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Ljava/util/Map;)V

    const/4 v10, 0x0

    const/16 v11, 0x50

    invoke-direct/range {v4 .. v11}, Lcom/vega/adeditor/view/AdConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->k:Lcom/vega/adeditor/view/AdConfirmDialog;

    invoke-static {v4}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->g(Lcom/vega/adeditor/view/AdConfirmDialog;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d:Ljava/lang/String;

    const-string v0, "tts"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

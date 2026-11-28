.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->N6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)Lkotlin/Unit;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$12$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "split"

    const-string v0, "confirm"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/EditReportManager;->Z0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

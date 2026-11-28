.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$recognizeHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/IDockManager;

.field public final synthetic f:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$recognizeHelper$2;->e:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$recognizeHelper$2;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$recognizeHelper$2;->e:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v1, Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->n:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$recognizeHelper$2;->f:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :cond_1
    return-object v1
.end method

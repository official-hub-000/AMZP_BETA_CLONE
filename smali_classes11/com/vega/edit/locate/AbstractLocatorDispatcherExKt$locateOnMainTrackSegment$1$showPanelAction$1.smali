.class public final Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->g(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->e:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iput-object p2, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->e:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v0, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->j(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->e:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt$locateOnMainTrackSegment$1$showPanelAction$1;->g:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

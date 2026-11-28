.class public final Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/locate/locator/VideoQualityLocator;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/util/Map;)Z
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
.field public final synthetic e:Lcom/vega/edit/locate/locator/VideoQualityLocator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/locate/locator/VideoQualityLocator;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/locate/locator/VideoQualityLocator;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->e:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    iput-object p2, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->e:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    iget-object v1, v0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->j(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->e:Lcom/vega/edit/locate/locator/VideoQualityLocator;

    iget-object v0, v0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;->g:Ljava/util/Map;

    const-string v5, "video_filter"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v8, v6

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;->b(Lcom/vega/edit/base/dock/IPanelProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sv_media"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v4, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/dock/TseDockManager;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

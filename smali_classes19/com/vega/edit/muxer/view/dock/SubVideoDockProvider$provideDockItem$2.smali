.class public final Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$provideDockItem$2;->e:Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v2, "graph"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$provideDockItem$2;->e:Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;

    iget-boolean v0, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->r:Z

    if-eqz v0, :cond_0

    const-string v7, "photo"

    :goto_0
    const/16 v12, 0x7de

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v4

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$provideDockItem$2;->e:Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;->G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/FlavorPanelProviderKt;->a()Lcom/vega/edit/base/dock/FlavorPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$provideDockItem$2;->e:Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/FlavorPanelProvider;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/muxer/view/dock/SubVideoDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v7, "video"

    goto :goto_0
.end method

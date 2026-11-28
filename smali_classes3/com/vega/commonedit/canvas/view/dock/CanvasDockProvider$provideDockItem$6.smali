.class public final Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$6;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click"

    const-string v0, "style"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_canvas_background_function"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$6;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    iget-object v3, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;

    iget-object v1, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

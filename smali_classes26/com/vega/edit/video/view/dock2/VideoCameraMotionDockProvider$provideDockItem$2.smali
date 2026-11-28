.class public final Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->e:Ljava/lang/String;

    const-string v5, "video_smart_motion"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    new-instance v3, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    iget-object v2, v4, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h(Lcom/vega/edit/base/dock/Panel;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "smart_motion"

    invoke-static {v0, v1}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->b(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    new-instance v3, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    iget-object v2, v4, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider$provideDockItem$2;->f:Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/video/view/dock2/VideoCameraMotionDockProvider;->h(Lcom/vega/edit/base/dock/Panel;)V

    goto :goto_0
.end method

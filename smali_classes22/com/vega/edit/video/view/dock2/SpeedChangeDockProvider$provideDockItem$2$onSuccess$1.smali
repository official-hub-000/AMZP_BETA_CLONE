.class public final Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->e:Ljava/lang/String;

    const-string v0, "subVideo_edit_speed_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/speed/view/SubVideoCurveSpeedPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/speed/view/SubVideoCurveSpeedPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/speed/view/MainVideoCurveSpeedPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$2$onSuccess$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/speed/view/MainVideoCurveSpeedPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

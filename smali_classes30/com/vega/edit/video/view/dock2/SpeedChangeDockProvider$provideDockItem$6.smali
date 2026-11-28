.class public final Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iput-boolean p3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->g:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    const-string v0, "subVideo_edit_speed_velocity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v4, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/speed/view/SubVideoVelocityPanel;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v2, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/speed/view/SubVideoVelocityPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->g:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->g(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "velocity"

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v4, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/speed/view/MainVideoVelocityPanel;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v2, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/speed/view/MainVideoVelocityPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

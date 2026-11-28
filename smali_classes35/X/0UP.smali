.class public final synthetic LX/0UP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UP;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0UP;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    check-cast p1, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;->a:F

    iget v1, p1, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;->b:F

    iget v0, p1, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;->c:F

    iget v3, p1, Lcom/vega/edit/base/videotrack/viewmodel/TrackingAreaInfo;->d:F

    :goto_0
    invoke-interface {v4, v2, v1, v0, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->j(FFFF)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic f:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;->f:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v1, p0, Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter$pinStateObserver$2;->f:Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;

    new-instance v0, LX/0UQ;

    invoke-direct {v0, v2, v1}, LX/0UQ;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/videotrack/VideoTrackingViewModelAdapter;)V

    return-object v0
.end method

.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$2;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/VideoController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/VideoController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$2;->a:Lcom/vega/edit/video/VideoController;

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$2;->a:Lcom/vega/edit/video/VideoController;

    iget-boolean v0, v1, Lcom/vega/edit/video/VideoController;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/VideoController;->a()V

    goto :goto_0
.end method

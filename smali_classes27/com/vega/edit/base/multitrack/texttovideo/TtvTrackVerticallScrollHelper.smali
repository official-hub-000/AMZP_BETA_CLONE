.class public final Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackVerticallScrollHelper;
.super Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    throw v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackVerticallScrollHelper;->l:Z

    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackVerticallScrollHelper;->l:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackVerticallScrollHelper;->l:Z

    return-void
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method

.class public final Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;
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
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageEditSessionComponent;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    const-string v0, "cost_from_click_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    const-string v0, "render_first_frame_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    const-string v0, "launch_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->h(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/image/edit/report/ImageEditPerformReporter;->a:Lcom/vega/image/edit/report/ImageEditPerformReporter;

    iget-object v4, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v3, v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->d:Lcom/vega/tracing/TimeLine;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$initObserveSessionState$3;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/image/edit/report/ImageEditPerformReporter;->a(Ljava/lang/String;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

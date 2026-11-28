.class public final Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/PreviewCommonClickView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewCommonClickView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent;

    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;

    iget v3, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;->b:F

    iget v2, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;->c:F

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;->d:F

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;->e:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->s(FFFF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Hide;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/PreviewCommonClickView;->F:Landroid/graphics/RectF;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

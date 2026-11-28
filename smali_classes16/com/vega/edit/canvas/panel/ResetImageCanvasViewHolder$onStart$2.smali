.class public final Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/SingleEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$2;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$onStart$2;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->f0(Lcom/vega/edit/base/model/repository/SegmentState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneDoodleStrokeLRU$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/PointF;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneDoodleStrokeLRU$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneDoodleStrokeLRU$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Q(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneRectSelectionLRU$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/RectF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneRectSelectionLRU$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/RectF;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$pruneRectSelectionLRU$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->s:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;->a:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

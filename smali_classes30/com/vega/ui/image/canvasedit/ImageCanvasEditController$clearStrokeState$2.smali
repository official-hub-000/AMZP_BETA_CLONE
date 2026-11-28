.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$clearStrokeState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final synthetic Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const-string v4, "onSelectHandleMoveEnd"

    const-string v5, "onSelectHandleMoveEnd(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

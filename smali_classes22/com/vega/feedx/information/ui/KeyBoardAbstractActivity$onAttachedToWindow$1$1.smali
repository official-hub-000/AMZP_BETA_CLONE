.class public final synthetic Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    const-string v4, "onKeyboardHeightChanged"

    const-string v5, "onKeyboardHeightChanged(II)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    if-gtz v1, :cond_1

    neg-int v0, v1

    iput v0, v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->n:I

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->m:Z

    iget v0, v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->o:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->f1(IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->n:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->o:I

    const/4 v1, 0x1

    goto :goto_0
.end method

.class public final synthetic Lcom/vega/edit/video/view/ItemTrackLayout$initListener$8;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/video/view/ItemTrackLayout;

    const-string v4, "setItemTrackClick"

    const-string v5, "setItemTrackClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->m:Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;->b(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

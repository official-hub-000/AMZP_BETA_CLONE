.class public Lcom/vega/nextfeed/action/ListItemAction;
.super Lcom/vega/nextfeed/action/ItemAction;


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(ILcom/vega/nextfeed/action/CellBehavior;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/nextfeed/action/ItemAction;-><init>(Lcom/vega/nextfeed/action/CellBehavior;)V

    iput p1, p0, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    return-void
.end method

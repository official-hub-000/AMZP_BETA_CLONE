.class public final Lcom/vega/ui/track/IEditScroller$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/track/IEditScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    sget-object p6, Lcom/vega/ui/track/IEditScroller$DragDirection;->a:Lcom/vega/ui/track/IEditScroller$DragDirection;

    :goto_0
    invoke-interface/range {p0 .. p6}, Lcom/vega/ui/track/IEditScroller;->m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    return-void

    :cond_2
    const/4 p6, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V
    .locals 7

    move-object v6, p5

    move v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/ui/track/IEditScroller$DragDirection;->a:Lcom/vega/ui/track/IEditScroller$DragDirection;

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/vega/ui/track/IEditScroller;->q(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    return-void
.end method

.class public final synthetic LX/0xQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xQ;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0xQ;->a:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->f0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f091f7d

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->A6(I)V

    sget-object v2, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "rubber"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_pen_type"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "graffiti_pen"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

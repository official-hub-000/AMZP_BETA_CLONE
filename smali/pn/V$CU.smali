.class final Lpn/V$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn/V;->w(Lf/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lf/F;

.field final synthetic j:Lpn/V;


# direct methods
.method constructor <init>(Lpn/V;Lf/F;)V
    .locals 0

    iput-object p1, p0, Lpn/V$CU;->j:Lpn/V;

    iput-object p2, p0, Lpn/V$CU;->cD:Lf/F;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(IIII)V
    .locals 1

    iget-object v0, p0, Lpn/V$CU;->j:Lpn/V;

    invoke-static {v0}, Lpn/V;->cD(Lpn/V;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lpn/V$CU;->j:Lpn/V;

    invoke-virtual {p1}, Lpn/V;->R6()Lpn/g;

    move-result-object p1

    iget-object p2, p0, Lpn/V$CU;->j:Lpn/V;

    invoke-static {p2}, Lpn/V;->x(Lpn/V;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lpn/V$CU;->cD:Lf/F;

    invoke-interface {p3}, LnH/Sq;->l()I

    move-result p3

    iget-object p4, p0, Lpn/V$CU;->j:Lpn/V;

    invoke-static {p4}, Lpn/V;->cD(Lpn/V;)Landroid/graphics/Rect;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lpn/g;->cD(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lpn/V$CU;->hUw(IIII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lpn/V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn/V;->j(Landroidx/compose/ui/focus/AWD;Landroidx/compose/ui/focus/AWD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Lpn/V;


# direct methods
.method constructor <init>(Lpn/V;I)V
    .locals 0

    iput-object p1, p0, Lpn/V$xfY;->j:Lpn/V;

    iput p2, p0, Lpn/V$xfY;->cD:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(IIII)V
    .locals 4

    iget-object v0, p0, Lpn/V$xfY;->j:Lpn/V;

    invoke-virtual {v0}, Lpn/V;->R6()Lpn/g;

    move-result-object v0

    iget-object v1, p0, Lpn/V$xfY;->j:Lpn/V;

    invoke-static {v1}, Lpn/V;->x(Lpn/V;)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lpn/V$xfY;->cD:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1, v2, v3}, Lpn/g;->R6(Landroid/view/View;ILandroid/graphics/Rect;)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lpn/V$xfY;->hUw(IIII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
